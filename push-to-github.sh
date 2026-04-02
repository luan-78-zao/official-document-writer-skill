#!/bin/bash
# GitHub 仓库推送脚本
# 使用方法: ./push-to-github.sh YOUR_GITHUB_USERNAME

set -e

# 检查参数
if [ -z "$1" ]; then
    echo "❌ 错误: 请提供 GitHub 用户名"
    echo "用法: ./push-to-github.sh your-github-username"
    exit 1
fi

USERNAME=$1
REPO_NAME="official-document-writer-skill"
REPO_URL="https://github.com/$USERNAME/$REPO_NAME"

echo "🚀 开始推送代码到 GitHub..."
echo "📦 仓库: $REPO_URL"
echo ""

# 检查 Git 仓库
cd "$(dirname "$0")"

# 添加远程仓库
echo "🔗 添加远程仓库..."
git remote remove origin 2>/dev/null || true
git remote add origin "$REPO_URL.git"

# 推送代码
echo "📤 推送代码到 main 分支..."
git push -u origin main

echo ""
echo "✅ 推送成功！"
echo ""
echo "🌐 仓库地址: $REPO_URL"
echo ""
echo "📋 下一步操作:"
echo "1. 访问 $REPO_URL 确认代码已上传"
echo "2. 前往 https://clawhub.openclaw.ai/submit 提交技能"
echo "3. 等待 SkillHub 自动同步 (1-7天)"
