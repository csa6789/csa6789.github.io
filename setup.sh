#!/bin/bash
set -e

echo "🚀 设置 Hugo 博客..."

cd ~/my-blog

# 初始化 git
echo "📦 初始化 git 仓库..."
git init

# 添加 Hugo 主题
echo "🎨 添加 Ananke 主题..."
git submodule add https://github.com/theNewDynamic/gohugo-theme-ananke.git themes/ananke

# 添加所有文件
echo "➕ 添加文件到 git..."
git add .

# 提交
echo "💾 提交代码..."
git commit -m "Initial blog setup"

echo ""
echo "✅ 本地设置完成！"
echo ""
echo "下一步："
echo "1. 在 GitHub 创建仓库 (https://github.com/new)"
echo "2. 运行以下命令推送代码："
echo ""
echo "   cd ~/my-blog"
echo "   git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "3. 在 GitHub 仓库 Settings > Pages > Source 选择 GitHub Actions"
echo ""
echo "4. 等待 2-3 分钟后访问：https://YOUR_USERNAME.github.io/YOUR_REPO_NAME"
