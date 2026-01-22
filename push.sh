#!/bin/bash

# Pixel Space War - GitHub 推送脚本
# 用于在网络恢复后推送代码到 GitHub

echo "========================================="
echo "  Pixel Space War - Git Push Script"
echo "========================================="
echo ""

# 检查当前状态
echo "📊 检查 Git 状态..."
git status

echo ""
echo "📦 本地未推送的提交："
git log origin/main..HEAD --oneline

echo ""
echo "🚀 开始推送到 GitHub..."
echo ""

# 尝试推送
if git push origin main; then
    echo ""
    echo "✅ 推送成功！"
    echo ""
    echo "🎮 GitHub Actions 将自动部署游戏到："
    echo "   https://jgzuo.github.io/pixel-space-war/"
    echo ""
    echo "⏳ 部署通常需要 1-2 分钟，可通过以下链接查看进度："
    echo "   https://github.com/jgzuo/pixel-space-war/actions"
else
    echo ""
    echo "❌ 推送失败！"
    echo ""
    echo "可能的原因："
    echo "  1. 网络连接问题"
    echo "  2. GitHub 服务暂时不可用"
    echo "  3. 需要配置代理"
    echo ""
    echo "💡 解决方案："
    echo "  - 检查网络连接"
    echo "  - 稍后重试: git push"
    echo "  - 如果使用代理，配置: git config --global http.proxy http://127.0.0.1:端口号"
    exit 1
fi
