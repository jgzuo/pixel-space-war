<div align="center">

# 🚀 PIXEL SPACE WAR

[![GitHub stars](https://img.shields.io/github/stars/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war/stargazers)
[![GitHub forks](https://img.shields.io/github/forks/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war/network/members)
[![GitHub issues](https://img.shields.io/github/issues/zuojg/pixel-space-war?style=flat-square)](https://github.com/zuojg/pixel-space-war/issues)
[![license](https://img.shields.io/github/license/zuojg/pixel-space-war?style=flat-square)](LICENSE)

**A Classic Retro Pixel-Art Space Shooter Game**

[中文版](README.md) | [Play Online 🎮](https://zuojg.github.io/pixel-space-war/)

---

<a href="https://zuojg.github.io/pixel-space-war/">
  <img src="https://img.shields.io/badge/🎮-Play_Now-667eea?style=for-the-badge" alt="Play Now">
</a>

---

</div>

## ✨ Features

- **🎮 Classic Gameplay** - Traditional vertical scrolling shooter
- **🎨 Retro Pixel Art** - Nostalgic 8-bit style graphics
- **🌌 Parallax Backgrounds** - Multi-layered scrolling space backgrounds
- **💥 Visual Effects** - Particle system for explosions and engine trails
- **📈 Three Levels** - Progressive difficulty with 45 enemy waves
- **🎁 Power-up System** - Health restore, rapid fire, and spread shot
- **🎯 Multiple Enemies** - Three enemy types with unique behaviors
- **📱 Responsive Design** - Works on desktop and mobile
- **⚡ Smooth Performance** - 60 FPS gameplay powered by Phaser.js

## 🎯 Game Mechanics

### Enemy Types

| Type | Health | Speed | Points | Traits |
|------|--------|-------|--------|--------|
| **Small** | 1 | Fast | 10 | Straight movement, swarms |
| **Medium** | 2 | Medium | 25 | Zigzag pattern, shoots back |
| **Big** | 5 | Slow | 50 | Tracks player, boss-level |

### Power-ups

| Power-up | Effect | Duration |
|----------|--------|----------|
| ❤️ **Health** | Restore 1 life (max 3) | Instant |
| ⚡ **Rapid Fire** | 2x fire rate | 10 seconds |
| 🌟 **Spread Shot** | Triple bullets | 10 seconds |

### Level Structure

- **Level 1** (Easy) - 10 waves of small enemies
- **Level 2** (Medium) - 15 waves with medium enemies
- **Level 3** (Hard) - 20 waves with all enemy types

## 🕹️ Controls

### Desktop

- **WASD** or **Arrow Keys** - Move ship
- **Spacebar** - Fire laser (hold for continuous fire)
- **P Key** - Pause game

### Mobile

- Use on-screen virtual buttons

## 🚀 Quick Start

### Play Online

Visit: **[https://zuojg.github.io/pixel-space-war/](https://zuojg.github.io/pixel-space-war/)**

No download required, just open and play!

### Local Development

```bash
# Clone the repository
git clone https://github.com/zuojg/pixel-space-war.git
cd pixel-space-war

# Start a local server
python -m http.server 8000
# or
npx serve

# Open in browser
# http://localhost:8000
```

## 🛠️ Tech Stack

- **[Phaser.js 3.80+](https://phaser.io/)** - HTML5 Game Framework
- **JavaScript ES6+** - Modern JavaScript features
- **HTML5 Canvas** - 2D rendering
- **CSS3** - Responsive UI styling
- **[Google Fonts](https://fonts.google.com/)** - Press Start 2P (pixel font)

## 📂 Project Structure

```
pixel-space-war/
├── index.html              # Main game file (HTML + CSS + JS)
├── README.md               # Chinese documentation
├── README_EN.md            # English documentation (this file)
├── ABOUT.md                # Project introduction
├── assets/
│   ├── spritesheets/       # Game sprite sheets
│   │   ├── ship.png        # Player ship (32x32)
│   │   ├── enemy-small.png # Small enemy (32x32)
│   │   ├── enemy-medium.png# Medium enemy (32x32)
│   │   ├── enemy-big.png   # Big enemy (64x64)
│   │   ├── laser-bolts.png # Laser bullets (16x16)
│   │   ├── explosion.png   # Explosion frames (32x32)
│   │   └── power-up.png    # Power-ups (32x32)
│   └── backgrounds/        # Parallax space backgrounds
│       ├── parallax-space-backgound.png
│       ├── parallax-space-stars.png
│       ├── parallax-space-far-planets.png
│       └── parallax-space-big-planet.png
└── .gitignore
```

## 🎨 Asset Credits

Pixel art assets from [Kenney.nl](https://kenney.nl/assets) and open-source community:
- **License:** CC0 1.0 Universal, CC-BY 4.0
- **Source:** Space Shooter Pack, Space Background Pack

## 📊 Development Status

### Completed ✅

- [x] Core game mechanics (movement, shooting, collision)
- [x] Three-level progression system
- [x] Enemy AI with different movement patterns
- [x] Power-up system with timers
- [x] Parallax scrolling backgrounds (4 layers)
- [x] Particle effects (explosions, engine trails)
- [x] Responsive design (desktop + mobile)
- [x] Pause/resume functionality
- [x] Score and lives system

### Planned 🚧

- [ ] Background music and sound effects
- [ ] Additional levels (4-6)
- [ ] Achievement system
- [ ] Online leaderboard
- [ ] More enemy types and boss battles
- [ ] Weapon shop/upgrade system

## 🎮 Gameplay Tips

1. **Keep Moving** - Don't stay in one spot too long
2. **Prioritize Targets** - Big enemies give more points but take more hits
3. **Collect Power-ups** - 15% drop chance, can turn the tide
4. **Watch Your Lives** - You only have 3 lives, play carefully
5. **Learn Patterns** - Each enemy type has predictable movement

## 🤝 Contributing

Contributions are welcome! Feel free to:

- Report bugs via [Issues](https://github.com/zuojg/pixel-space-war/issues)
- Suggest new features
- Submit pull requests
- Improve documentation

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 👨‍💻 Author

**Zuo Jianguang**

- GitHub: [@zuojg](https://github.com/zuojg)

## 🙏 Acknowledgments

- [Phaser.js](https://phaser.io/) - Amazing HTML5 game framework
- [Kenney.nl](https://kenney.nl/assets) - Free game assets
- Open-source game development community

## ⭐ Star History

If you find this project helpful, please consider giving it a star ⭐

[![Star History Chart](https://api.star-history.com/svg?repos=zuojg/pixel-space-war&type=Date)](https://star-history.com/#zuojg/pixel-space-war&Date)

---

<div align="center">

**Made with ❤️ by Zuo Jianguang**

[⬆ Back to Top](#-pixel-space-war)

</div>
