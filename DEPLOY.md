# 🚀 Hugo 博客部署指南

## 📁 已创建的文件结构

```
my-blog/
├── archetypes/          # 文章模板
├── content/             # 网站内容
│   ├── _index.md        # 首页
│   ├── about/           # 关于页面
│   └── posts/           # 博客文章
├── .github/workflows/   # GitHub Actions 自动部署
├── hugo.toml            # Hugo 配置文件
└── DEPLOY.md            # 本指南
```

## 🛠️ 部署步骤

### 1. 创建 GitHub 仓库

```bash
# 进入博客目录
cd ~/my-blog

# 初始化 git 仓库
git init

# 添加 Hugo 主题（Ananke - 最受欢迎的主题）
git submodule add https://github.com/theNewDynamic/gohugo-theme-ananke.git themes/ananke

# 添加所有文件
git add .

# 提交
git commit -m "Initial blog setup"

# 推送到 GitHub（先创建好仓库）
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
git branch -M main
git push -u origin main
```

### 2. 启用 GitHub Pages

1. 打开 GitHub 仓库页面
2. 点击 **Settings** → **Pages**
3. Source 选择 **GitHub Actions**
4. 工作流已包含在 `.github/workflows/hugo.yml` 中

### 3. 等待部署完成

- 推送代码后，GitHub Actions 会自动构建并部署
- 大约 2-3 分钟后，访问 `https://YOUR_USERNAME.github.io/YOUR_REPO_NAME`

---

## ✍️ 如何写新文章

### 方法一：使用 Hugo 命令

```bash
# 创建新文章
hugo new content posts/my-new-post.md

# 编辑内容
vim content/posts/my-new-post.md
```

### 方法二：直接创建文件

在 `content/posts/` 目录下创建 `.md` 文件：

```markdown
---
title: "文章标题"
date: 2026-03-25T20:00:00+08:00
draft: false
tags: ["标签1", "标签2"]
categories: ["分类"]
description: "文章简介"
---

这里是文章内容，支持 Markdown 语法。

## 二级标题

- 列表项 1
- 列表项 2

**粗体文字** 和 *斜体文字*

[链接文字](https://example.com)

![图片说明](https://example.com/image.jpg)
```

### 本地预览

```bash
# 启动本地服务器
hugo server -D

# 访问 http://localhost:1313
```

---

## 🔧 自定义配置

编辑 `hugo.toml`：

```toml
baseURL = 'https://your-username.github.io/your-repo'  # 你的 GitHub Pages 地址
title = '你的博客名称'

[params]
  author = '你的名字'
  description = '博客描述'
```

---

## 🌐 绑定自定义域名（可选）

1. 在域名服务商添加 CNAME 记录
   - 类型: CNAME
   - 主机: www
   - 值: YOUR_USERNAME.github.io

2. 在仓库创建 `static/CNAME` 文件：
   ```
   www.yourdomain.com
   ```

3. GitHub Settings → Pages → Custom domain 填入你的域名

---

## 📚 资源链接

- [Hugo 官方文档](https://gohugo.io/documentation/)
- [Ananke 主题文档](https://github.com/theNewDynamic/gohugo-theme-ananke)
- [Markdown 语法指南](https://www.markdownguide.org/)
- [Hugo 主题库](https://themes.gohugo.io/)

---

祝你写作愉快！🎉
