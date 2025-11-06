# 🎮 极致游戏中心 | Ultimate Game Hub

一个包含30+经典游戏的现代化H5游戏平台，支持电脑和手机端，采用酷炫的视觉效果。

## ✨ 核心特色

- **动态背景**：采用 Vanta.js 实现飞鸟动画效果
- **霓虹渐变**：标题文字带有动态渐变和故障特效
- **交互设计**：游戏卡片悬停时有发光和抬升效果
- **响应式布局**：完美适配各种设备屏幕

## 🕹️ 游戏库（30款）

### 益智类
- 糖果粉碎、扫雷、记忆卡片、猜单词、2048、知识问答

### 经典游戏
- 俄罗斯方块、打砖块、贪吃蛇

### 动作类
- Flappy Bird、水果忍者、打地鼠、捕虫游戏、过马路

### 策略类
- 井字棋、四子棋

### 技能类
- 速度打字、打字游戏、打字挑战

### 运动类
- 射箭游戏、乒乓球

### 其他
- 石头剪刀布、猜数字、掷骰子、形状点击、语音猜数字、表情捕手、Simon Says、叠塔方块、倾斜迷宫

## 🚀 本地运行

1. 克隆项目：
```bash
cd games-hub
```

2. 使用任何HTTP服务器运行，例如：
```bash
# Python 3
python -m http.server 8000

# Node.js
npx serve

# VS Code Live Server扩展
# 右键 index.html -> Open with Live Server
```

3. 在浏览器中访问 `http://localhost:8000`

## 📦 部署到Vercel

### 方法一：使用Vercel CLI

1. 安装Vercel CLI：
```bash
npm i -g vercel
```

2. 登录Vercel：
```bash
vercel login
```

3. 部署项目：
```bash
cd games-hub
vercel
```

4. 按照提示完成部署

### 方法二：通过Vercel网站

1. 访问 [vercel.com](https://vercel.com)
2. 点击 "New Project"
3. 导入你的Git仓库或直接上传 `games-hub` 文件夹
4. Vercel会自动检测配置并部署

### 方法三：一键部署

[![Deploy with Vercel](https://vercel.com/button)](https://vercel.com/new/clone?repository-url=https://github.com/你的用户名/你的仓库)

## 🛠️ 技术栈

- **前端框架**：纯HTML5 + CSS3 + JavaScript
- **样式系统**：Tailwind CSS（CDN）
- **3D效果**：Three.js
- **背景动画**：Vanta.js
- **字体**：Google Fonts (Orbitron + Rajdhani)

## 📱 浏览器兼容性

- Chrome 90+
- Firefox 88+
- Safari 14+
- Edge 90+
- 移动端浏览器（iOS Safari、Chrome Mobile）

## 🎨 主要特效

1. **Vanta.js飞鸟背景**
   - 3D粒子效果
   - 鼠标交互
   - 流畅动画

2. **霓虹渐变标题**
   - 动态颜色过渡
   - 发光效果
   - 呼吸动画

3. **故障特效（Glitch）**
   - RGB分离
   - 随机抖动
   - 赛博朋克风格

4. **游戏卡片交互**
   - 悬停抬升
   - 边框发光
   - 图标缩放旋转

## 📝 项目结构

```
games-hub/
├── index.html           # 主页
├── vercel.json         # Vercel配置
├── README.md           # 说明文档
└── games/              # 游戏文件夹
    ├── 01-Candy-Crush-Game/
    ├── 02-Archery-Game/
    ├── ...
    └── 30-Simon-Says-Game/
```

## 🤝 贡献

欢迎提交Issue和Pull Request！

## 📄 许可证

本项目基于原始游戏仓库 [html-css-javascript-games](https://github.com/he-is-talha/html-css-javascript-games) 构建。

## 🎮 开始游戏

立即访问游戏平台，享受30+款经典游戏！

---

Made with ❤️ by Tina | Powered by Vercel
