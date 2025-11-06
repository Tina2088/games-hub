# ⚡ 快速开始

## 🎯 三种方式启动游戏平台

### 方式一：双击启动（Windows）
```
直接双击 "启动游戏平台.bat" 文件
```
浏览器会自动打开 http://localhost:8000

### 方式二：使用npm命令
```bash
cd games-hub
npm run dev
```
然后访问 http://localhost:8000

### 方式三：使用Python
```bash
cd games-hub
python -m http.server 8000
```
然后访问 http://localhost:8000

---

## 🚀 部署到Vercel（5分钟完成）

### 最简单的方法：
1. 访问 https://vercel.com
2. 注册/登录账号
3. 点击 "New Project"
4. 将 `games-hub` 文件夹拖拽到页面上传
5. 点击 "Deploy"
6. 完成！🎉

详细步骤请查看 [DEPLOYMENT_GUIDE.md](./DEPLOYMENT_GUIDE.md)

---

## 📱 立即体验

打开主页后，你会看到：
- 🐦 炫酷的飞鸟动画背景
- 🌈 霓虹渐变的标题
- 🎮 30款精选游戏
- 📱 完美的响应式设计

点击任意游戏卡片即可开始游戏！

---

## 🎨 自定义你的游戏平台

### 修改标题
编辑 `index.html` 的第15行：
```javascript
const games = [
    { name: '你的游戏名', folder: '游戏文件夹', icon: '🎮', category: '类别' },
    // ...
];
```

### 更改背景颜色
编辑 `index.html` 的 Vanta配置部分：
```javascript
backgroundColor: 0x0a0a1e,  // 背景色
color1: 0xff00ff,           // 主色调1
color2: 0x00ffff,           // 主色调2
```

### 添加新游戏
1. 将游戏文件夹放入 `games/` 目录
2. 在 `index.html` 的 `games` 数组中添加游戏信息
3. 刷新页面即可看到新游戏

---

## ❓ 常见问题

**Q: 页面空白/背景不显示？**
A: 等待3-5秒让CDN资源加载完成

**Q: 游戏打不开？**
A: 检查游戏文件夹路径是否正确

**Q: 在手机上样式错乱？**
A: 确保使用现代浏览器（Chrome/Safari）

---

## 📞 需要帮助？

- 查看完整文档：[README.md](./README.md)
- 部署指南：[DEPLOYMENT_GUIDE.md](./DEPLOYMENT_GUIDE.md)
- 项目源码：游戏来自 [html-css-javascript-games](https://github.com/he-is-talha/html-css-javascript-games)

---

## 🎮 开始玩吧！

现在你已经准备好了，尽情享受30款经典游戏！
