---
title: Git 常用命令速查表
date: 2026-03-23 14:00:00
tags:
  - Git
  - 工具
  - 开发效率
categories:
  - 技术
description: 整理日常开发中最常用的 Git 命令，提高工作效率
---

## 基础操作

```bash
# 初始化仓库
git init

# 克隆仓库
git clone <url>

# 查看状态
git status

# 添加文件
git add .
git add <file>

# 提交
git commit -m "message"
```

## 分支操作

```bash
# 查看分支
git branch

# 创建分支
git branch <name>

# 切换分支
git checkout <name>

# 创建并切换
git checkout -b <name>

# 合并分支
git merge <branch>
```

## 远程操作

```bash
# 添加远程仓库
git remote add origin <url>

# 推送
git push origin main

# 拉取
git pull origin main

# 获取
git fetch
```

## 撤销操作

```bash
# 撤销暂存
git reset HEAD <file>

# 撤销提交
git reset --soft HEAD~1

# 查看提交历史
git log --oneline
```

熟练使用这些命令能让日常开发事半功倍！
