# GitHub 推送故障排除指南

## 🔍 问题诊断

### 错误信息
```
fatal: unable to access 'https://github.com/jgzuo/pixel-space-war.git/': Empty reply from server
```

### 可能的原因
1. ✗ 网络连接不稳定
2. ✗ 防火墙阻止了连接
3. ✗ 需要代理但未配置
4. ✗ GitHub 服务暂时不可用

---

## 🛠️ 解决方案（按优先级）

### 方案 1：检查网络并重试（最简单）

```bash
# 1. 测试 GitHub 连接
curl -I https://github.com

# 2. 如果上面成功，直接推送
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war
git push origin main
```

---

### 方案 2：使用 GitHub CLI（推荐）

```bash
# GitHub CLI 通常有更好的网络容错
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war
gh repo sync
```

---

### 方案 3：配置代理（如果使用代理）

#### 查找当前代理设置

```bash
# 检查系统代理
echo $HTTP_PROXY
echo $HTTPS_PROXY
echo $http_proxy
echo $https_proxy

# 检查 Git 代理
git config --global --get http.proxy
git config --global --get https.proxy
```

#### 常见代理端口

| 代理工具 | 默认端口 |
|---------|---------|
| Clash | 7890 |
| V2Ray | 10809 |
| Shadowsocks | 1080 |
| 其他 | 查看你的代理工具设置 |

#### 配置 Git 代理

```bash
# 替换 7890 为你的实际代理端口
git config --global http.proxy http://127.0.0.1:7890
git config --global https.proxy http://127.0.0.1:7890

# 然后推送
git push origin main

# 推送成功后可以取消代理（可选）
git config --global --unset http.proxy
git config --global --unset https.proxy
```

---

### 方案 4：增加超时时间

```bash
# 增加 Git 的超时时间（默认可能太短）
git config --global http.lowSpeedLimit 0
git config --global http.lowSpeedTime 999999
git config --global http.postBuffer 1048576000

# 然后重试推送
git push origin main
```

---

### 方案 5：使用 SSH 代替 HTTPS

```bash
# 1. 生成 SSH 密钥（如果还没有）
ssh-keygen -t ed25519 -C "your_email@example.com"

# 2. 添加到 GitHub
# 复制 ~/.ssh/id_ed25519.pub 内容到 GitHub SSH keys

# 3. 修改远程 URL 为 SSH
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war
git remote set-url origin git@github.com:jgzuo/pixel-space-war.git

# 4. 推送
git push origin main
```

---

### 方案 6：分批推送（如果文件太大）

```bash
# 检查是否有大文件
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war
du -sh assets/*/*

# 如果有大文件，可以使用 Git LFS
git lfs install
git lfs track "assets/**/*.png"
git add .gitattributes
git commit -m "chore: enable git lfs for assets"
git push origin main
```

---

## 📊 当前状态检查

```bash
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war

# 查看远程仓库
git remote -v

# 查看本地和远程的差异
git log origin/main..HEAD --oneline

# 查看当前分支
git status
```

---

## 🚀 快速推送脚本

我已经创建了一个推送脚本 `push.sh`，包含自动检测和重试：

```bash
cd /Users/zuojg/Downloads/AI/Code/pixel-space-war
./push.sh
```

---

## ✅ 验证推送成功

推送成功后，你应该看到：

```
Enumerating objects: XX, done.
Counting objects: 100% (XX/XX), done.
Writing objects: 100% (XX/XX), XX KiB | XX MiB/s, done.
Total XX (delta X), reused 0 (delta 0)
To https://github.com/jgzuo/pixel-space-war.git
   [旧commit]..[新commit]  main -> main
```

然后访问：
- **游戏地址**: https://jgzuo.github.io/pixel-space-war/
- **Actions**: https://github.com/jgzuo/pixel-space-war/actions

---

## 🆘 仍然无法解决？

### 手动上传（最后手段）

1. 访问 https://github.com/jgzuo/pixel-space-war
2. 点击 "Upload files"
3. 拖拽 `.github/workflows/deploy.yml` 文件
4. 提交并等待 GitHub Actions 自动部署

### 联系支持

如果以上方案都不行，可能是：
- GitHub 服务临时故障（等待几分钟再试）
- 网络服务商限制（尝试切换网络/热点）

---

## 💡 预防措施

为避免将来再次遇到此问题：

1. **保存脚本**：`push.sh` 已包含在你的项目中
2. **配置 SSH**：使用 SSH 而不是 HTTPS（更稳定）
3. **使用代理**：如果在国内，配置适当的代理
4. **定期推送**：频繁推送小改动，而不是大批量推送

---

**最后更新**: 2026-01-22
**状态**: 待网络恢复后推送
