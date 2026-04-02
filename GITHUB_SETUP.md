# GitHub 仓库创建指南

## 方法一：通过网页创建（推荐）

### 步骤 1：创建仓库
1. 访问 https://github.com/new
2. 填写信息：
   - **Repository name**: `official-document-writer-skill`
   - **Description**: `AI-powered official Chinese government document generator following GB/T 9704-2012 standards`
   - **Visibility**: Public
   - ✅ 勾选 "Add a README file"
   - ✅ 勾选 "Add .gitignore" → 选择 "Node"
   - ✅ 勾选 "Choose a license" → 选择 "MIT License"
3. 点击 "Create repository"

### 步骤 2：推送本地代码
```bash
# 进入本地仓库
cd /Users/admin/Desktop/official-document-writer-skill

# 添加远程仓库（替换 YOUR_USERNAME 为你的 GitHub 用户名）
git remote add origin https://github.com/YOUR_USERNAME/official-document-writer-skill.git

# 获取远程仓库的 README 和 LICENSE
git pull origin main --rebase

# 推送所有代码
git push -u origin main
```

---

## 方法二：通过 GitHub CLI（如果已安装）

```bash
# 登录 GitHub
gh auth login

# 创建仓库并推送
cd /Users/admin/Desktop/official-document-writer-skill
gh repo create official-document-writer-skill --public --source=. --push
```

---

## 验证推送成功

访问 `https://github.com/YOUR_USERNAME/official-document-writer-skill` 查看代码是否已上传。

---

## 下一步：提交到 ClawHub

仓库创建成功后，访问 https://clawhub.openclaw.ai/submit 提交技能。

填写信息：
- **Skill Name**: `official-document-writer`
- **GitHub URL**: `https://github.com/YOUR_USERNAME/official-document-writer-skill`
- **Category**: Productivity
- **Tags**: `chinese`, `government`, `document`, `公文`, `请示`, `报告`
