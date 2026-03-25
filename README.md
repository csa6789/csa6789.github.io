# 周的个人博客

一个简洁、现代的个人博客网站。

## 文件结构

```
my-blog/
├── index.html    # 主页
├── style.css     # 样式文件
├── script.js     # JavaScript 交互
└── README.md     # 说明文档
```

## 如何使用

1. **本地预览**
   ```bash
   cd ~/my-blog
   python3 -m http.server 8000
   ```
   然后在浏览器打开 http://localhost:8000

2. **部署到 GitHub Pages**
   - 创建 GitHub 仓库
   - 上传这些文件
   - 在 Settings > Pages 中启用 GitHub Pages

3. **部署到 Netlify/Vercel**
   - 直接拖拽文件夹到对应平台

## 自定义内容

编辑 `index.html` 中的以下内容：

- **标题**: `<title>` 和 `<h1>`
- **关于我**: `#about` 部分
- **博客文章**: `#blog` 部分的 `.blog-card`
- **联系方式**: `#contact` 部分的链接

## 特性

- ✅ 响应式设计，支持移动端
- ✅ 平滑滚动动画
- ✅ 现代化的渐变色设计
- ✅ 固定导航栏
- ✅ 交互动画效果

---

由 OpenClaw 创建 🐾
