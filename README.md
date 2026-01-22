<div align="center">

# 🚀 PIXEL SPACE WAR
## 像素太空战争

[![GitHub stars](https://img.shields.io/github/stars/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war)
[![GitHub forks](https://img.shields.io/github/forks/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war/stargazers)
[![GitHub issues](https://img.shields.io/github/issues/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war/issues)
[![license](https://img.shields.io/github/license/zuojg/pixel-space-war?style=flat-square)](LICENSE)

一款经典的复古像素风格太空射击游戏

A classic retro pixel-art space shooter game

[English](#english) | [简体中文](#简体中文)

---

<a href="https://jgzuo.github.io/pixel-space-war/">
  <img src="https://img.shields.io/badge/🎮-在线游戏-667eea?style=for-the-badge&logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCA1MTIgNTEyIj48cGF0aCBmaWxsPSIjZmZmIiBkPSJNMjU2IDhDMTE5IDggOCAxMTkgOCAyNTZzMTExIDI0OCAyNDggMjQ4IDI0OC0xMTEgMjQ4LTI0OFMzOTMgOCAyNTYgOHptMTI4IDI0OGwtOTYgOTYtOTYtOTZoNjR2LTEyOGgtNjRsOTYtOTYgOTYgOTZoNjR2MTI4aDY0eiIvPjwvc3ZnPg==" alt="Play Now">
</a>

---

</div>

## 简体中文

### ✨ 特性

- **🎮 经典玩法** - 传统纵向卷轴射击游戏，简单易上手
- **🎨 复古像素风格** - 精心设计的像素艺术，怀旧感十足
- **🌌 视差滚动背景** - 多层太空背景营造深度感
- **💥 华丽特效** - 粒子系统实现的爆炸、推进器等视觉特效
- **📈 三大关卡** - 难度递增的3个关卡，共45波敌人
- **🎁 道具系统** - 生命恢复、快速射击、散射三种道具
- **🎯 多种敌人** - 小、中、大三种敌人类型，各具特色
- **📱 响应式设计** - 支持桌面和移动端，自适应屏幕尺寸
- **⚡ 流畅运行** - 基于 Phaser.js，60FPS 流畅体验

### 🎯 游戏机制

#### 敌人类型

| 类型 | 生命值 | 速度 | 分数 | 特点 |
|------|--------|------|------|------|
| 小型敌人 | 1 | 快 | 10 | 直线移动，数量多 |
| 中型敌人 | 2 | 中 | 25 | 蛇形移动，会射击 |
| 大型敌人 | 5 | 慢 | 50 | 追踪玩家，BOSS级 |

#### 道具系统

- ❤️ **生命恢复** - 恢复1点生命值（最高3点）
- ⚡ **快速射击** - 射速翻倍，持续10秒
- 🌟 **散射模式** - 三发子弹，持续10秒

#### 关卡结构

- **第1关** (简单) - 10波小型敌人，熟悉操作
- **第2关** (中等) - 15波中小型敌人，增加难度
- **第3关** (困难) - 20波所有敌人类型，最终挑战

### 🕹️ 操作方式

#### 桌面端

- **WASD** 或 **方向键** - 移动飞船
- **空格键** - 发射激光（按住连续射击）
- **P键** - 暂停游戏

#### 移动端

- 使用屏幕下方的虚拟按钮控制

### 🚀 快速开始

#### 在线游玩

直接访问 [https://jgzuo.github.io/pixel-space-war/](https://jgzuo.github.io/pixel-space-war/)

无需下载，打开即玩！

#### 本地运行

```bash
# 克隆项目
git clone https://github.com/zuojg/pixel-space-war.git
cd pixel-space-war

# 使用任意 HTTP 服务器
python -m http.server 8000
# 或
npx serve

# 打开浏览器访问
# http://localhost:8000
```

### 🛠️ 技术栈

- **Phaser.js 3.80+** - HTML5 游戏框架
- **JavaScript ES6+** - 现代 JavaScript 特性
- **HTML5 Canvas** - 2D 渲染
- **CSS3** - 精美 UI 样式
- **Google Fonts** - Press Start 2P (像素字体)

### 📂 项目结构

```
pixel-space-war/
├── index.html              # 游戏主文件
├── README.md               # 项目说明（本文档）
├── README_EN.md            # 英文说明
├── ABOUT.md                # 项目介绍
├── assets/
│   ├── spritesheets/       # 游戏精灵图
│   │   ├── ship.png        # 玩家飞船
│   │   ├── enemy-*.png     # 敌人精灵
│   │   ├── laser-bolts.png # 激光子弹
│   │   ├── explosion.png   # 爆炸效果
│   │   └── power-up.png    # 道具
│   └── backgrounds/        # 太空背景
│       ├── parallax-space-*.png
└── .gitignore
```

### 🎨 资源来源

本游戏使用的像素艺术资源来自 [Kenney.nl](https://kenney.nl/assets) 和开源社区，遵循 CC0 和 CC-BY 许可证。

### 📊 开发进度

- [x] 核心游戏机制
- [x] 三大关卡系统
- [x] 敌人 AI 和行为
- [x] 道具系统
- [x] 视差滚动背景
- [x] 粒子特效
- [x] 响应式设计
- [x] 暂停/恢复功能
- [ ] 背景音乐和音效
- [ ] 更多关卡
- [ ] 成就系统
- [ ] 排行榜

### 🤝 贡献

欢迎提交 Issue 和 Pull Request！

### 📄 许可证

[MIT License](LICENSE)

### 👨‍💻 作者

[Zuo Jianguang](https://github.com/zuojg)

### ⭐ Star History

如果这个项目对你有帮助，请给个 Star ⭐

---

## English

### ✨ Features

- **🎮 Classic Gameplay** - Traditional vertical scrolling shooter, easy to pick up
- **🎨 Retro Pixel Art** - Carefully crafted pixel art with nostalgic feel
- **🌌 Parallax Backgrounds** - Multi-layered space backgrounds for depth
- **💥 Visual Effects** - Particle system for explosions, engine trails, and more
- **📈 Three Levels** - Progressive difficulty with 45 waves total
- **🎁 Power-up System** - Health restore, rapid fire, and spread shot
- **🎯 Multiple Enemies** - Three enemy types with unique behaviors
- **📱 Responsive Design** - Desktop and mobile support
- **⚡ Smooth Performance** - 60 FPS gameplay with Phaser.js

### 🎯 Game Mechanics

#### Enemy Types

| Type | Health | Speed | Points | Traits |
|------|--------|-------|--------|--------|
| Small | 1 | Fast | 10 | Straight movement, swarms |
| Medium | 2 | Medium | 25 | Zigzag pattern, shoots back |
| Big | 5 | Slow | 50 | Tracks player, boss-level |

#### Power-ups

- ❤️ **Health Restore** - Restore 1 life (max 3)
- ⚡ **Rapid Fire** - 2x fire rate for 10 seconds
- 🌟 **Spread Shot** - Triple bullets for 10 seconds

#### Level Structure

- **Level 1** (Easy) - 10 waves of small enemies
- **Level 2** (Medium) - 15 waves with medium enemies
- **Level 3** (Hard) - 20 waves with all enemy types

### 🕹️ Controls

#### Desktop

- **WASD** or **Arrow Keys** - Move ship
- **Spacebar** - Fire laser (hold for continuous)
- **P Key** - Pause game

#### Mobile

- Use on-screen virtual buttons

### 🚀 Quick Start

#### Play Online

Visit [https://jgzuo.github.io/pixel-space-war/](https://jgzuo.github.io/pixel-space-war/)

No download required!

#### Local Run

```bash
# Clone the project
git clone https://github.com/zuojg/pixel-space-war.git
cd pixel-space-war

# Use any HTTP server
python -m http.server 8000
# or
npx serve

# Open browser
# http://localhost:8000
```

### 🛠️ Tech Stack

- **Phaser.js 3.80+** - HTML5 game framework
- **JavaScript ES6+** - Modern JavaScript features
- **HTML5 Canvas** - 2D rendering
- **CSS3** - Beautiful UI styling
- **Google Fonts** - Press Start 2P (pixel font)

### 📂 Project Structure

```
pixel-space-war/
├── index.html              # Main game file
├── README.md               # Project documentation (this file)
├── README_EN.md            # English documentation
├── ABOUT.md                # Project introduction
├── assets/
│   ├── spritesheets/       # Game sprites
│   │   ├── ship.png        # Player ship
│   │   ├── enemy-*.png     # Enemy sprites
│   │   ├── laser-bolts.png # Laser bullets
│   │   ├── explosion.png   # Explosion effect
│   │   └── power-up.png    # Power-ups
│   └── backgrounds/        # Space backgrounds
│       └── parallax-space-*.png
└── .gitignore
```

### 🎨 Asset Credits

Pixel art assets from [Kenney.nl](https://kenney.nl/assets) and open-source community, under CC0 and CC-BY licenses.

### 📊 Development Progress

- [x] Core game mechanics
- [x] Three-level system
- [x] Enemy AI and behaviors
- [x] Power-up system
- [x] Parallax backgrounds
- [x] Particle effects
- [x] Responsive design
- [x] Pause/resume functionality
- [ ] Background music and sound effects
- [ ] More levels
- [ ] Achievement system
- [ ] Leaderboard

### 🤝 Contributing

Issues and Pull Requests are welcome!

### 📄 License

[MIT License](LICENSE)

### 👨‍💻 Author

[Zuo Jianguang](https://github.com/zuojg)

### ⭐ Star History

If this project helps you, please give it a Star ⭐

---

<div align="center">

**Made with ❤️ by Zuo Jianguang**

[⬆ 返回顶部](#-pixel-space-war-像素太空战争)

</div>
