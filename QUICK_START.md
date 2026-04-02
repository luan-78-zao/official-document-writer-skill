# 🚀 快速发布指南

## 第一步：在 GitHub 创建仓库（1分钟）

1. 打开 https://github.com/new
2. 填写：
   - **Repository name**: `official-document-writer-skill`
   - **Description**: `AI公文撰写助手 - 严格遵循GB/T 9704-2012标准`
   - **Visibility**: Public ✅
3. 点击 **Create repository**

## 第二步：推送代码（30秒）

打开终端，执行：

```bash
cd /Users/admin/Desktop/official-document-writer-skill

# 替换 YOUR_USERNAME 为你的 GitHub 用户名
git remote add origin https://github.com/YOUR_USERNAME/official-document-writer-skill.git

git push -u origin main
```

> 💡 会提示输入 GitHub 用户名和密码/Token

## 第三步：验证（10秒）

访问 `https://github.com/YOUR_USERNAME/official-document-writer-skill`
确认代码已上传 ✅

## 第四步：提交到 ClawHub（2分钟）

1. 访问 https://clawhub.openclaw.ai/submit
2. 填写表单：

| 字段 | 填写内容 |
|------|---------|
| Skill Name | `official-document-writer` |
| Description | `AI-powered official Chinese government document generator following GB/T 9704-2012 standards. Supports 请示 and 报告 with automatic policy research.` |
| GitHub URL | `https://github.com/YOUR_USERNAME/official-document-writer-skill` |
| Category | `Productivity` |
| Tags | `chinese, government, document, official, 公文, 请示, 报告, GB/T 9704` |
| Author | 你的名字 |
| License | MIT |

3. 点击 Submit

## 第五步：等待同步

- **ClawHub 审核**: 1-3 个工作日
- **SkillHub 同步**: 审核通过后 1-7 天
- **最终链接**: https://skillhub.tencent.com/skills/official-document-writer

---

## 📦 文件清单

推送的代码包含：

```
official-document-writer-skill/
├── SKILL.md              # 技能主文件 ⭐核心
├── README.md             # 使用说明
├── LICENSE               # MIT 许可证
├── PUBLISH_GUIDE.md      # 详细发布指南
├── GITHUB_SETUP.md       # GitHub 设置指南
├── QUICK_START.md        # 本文件
├── references/           # 参考文档
│   ├── gbwriting-standards.md   # GB/T 9704-2012 标准
│   ├── policy-sources.md        # 政策数据源
│   ├── doc-templates.md         # 公文模板
│   └── writing-style-guide.md   # 写作风格指南
├── scripts/              # 辅助脚本
└── assets/               # 静态资源
```

---

## 🆘 常见问题

**Q: 推送时提示权限错误？**
A: 需要使用 GitHub Personal Access Token 代替密码。创建 Token: https://github.com/settings/tokens

**Q: 仓库已存在？**
A: 先删除 GitHub 上的同名仓库，或换个名字创建。

**Q: 如何更新已发布的技能？**
A: 直接推送到 GitHub，ClawHub 会自动检测更新。

---

**需要帮助？** 查看 `PUBLISH_GUIDE.md` 获取详细说明。
