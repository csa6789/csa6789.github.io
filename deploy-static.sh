#!/bin/bash
set -e

echo "🚀 部署静态博客..."

cd ~/my-blog

# 检查 git 状态
if [ ! -d .git ]; then
    echo "❌ 请先运行: git init"
    exit 1
fi

# 添加所有文件
git add .

# 提交
git commit -m "Update blog content - $(date '+%Y-%m-%d %H:%M:%S')" || echo "没有新更改"

echo ""
echo "✅ 本地提交完成！"
echo ""
echo "下一步推送到 GitHub:"
echo "  git remote add origin https://github.com/YOUR_USERNAME/blog.git"
echo "  git push -u origin main"
