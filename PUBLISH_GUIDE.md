# 📤 公文撰写助手 - 发布指南

本文档说明如何将本 Skill 发布到公共平台供他人使用。

## 🎯 发布目标平台

| 平台 | 地址 | 说明 | 状态 |
|------|------|------|------|
| **GitHub** | github.com | 代码托管，开源协作 | ✅ 已准备 |
| **ClawHub** | clawhub.openclaw.ai | OpenClaw 官方技能市场 | ⏳ 待提交 |
| **SkillHub** | skillhub.tencent.com | 腾讯国内技能社区（自动同步） | ⏳ 待同步 |

## 📋 发布前检查清单

### 代码质量
- [x] SKILL.md 格式正确，包含完整的 YAML Front Matter
- [x] 所有 reference 文件已完善
- [x] README.md 包含安装说明和使用示例
- [x] LICENSE 文件已添加（MIT）
- [x] 无敏感信息或硬编码路径

### 功能测试
- [x] 已在本地 WorkBuddy 环境测试通过
- [x] 请示和报告两种文种均可正常生成
- [x] Word 和 PDF 双格式输出正常
- [x] GB/T 9704-2012 排版规范已验证

### 文档完整性
- [x] 功能特性说明
- [x] 快速开始指南
- [x] 使用示例
- [x] 文件结构说明
- [x] 工作流程图
- [x] 贡献指南

## 🚀 发布步骤

### 步骤 1：创建 GitHub 仓库

```bash
# 1. 在 GitHub 上创建新仓库
# 访问：https://github.com/new
# 仓库名：official-document-writer-skill
# 描述：AI-powered official Chinese government document generator following GB/T 9704-2012

# 2. 推送本地代码
cd /Users/admin/Desktop/official-document-writer-skill
git remote add origin https://github.com/[your-username]/official-document-writer-skill.git
git branch -M main
git push -u origin main
```

### 步骤 2：提交到 ClawHub

ClawHub 是 OpenClaw 的官方技能市场，SkillHub 会从这里同步。

**提交方式**：
1. 访问 https://clawhub.openclaw.ai/submit
2. 填写提交表单：
   - **Skill Name**: official-document-writer
   - **Description**: Generate official Chinese government documents (请示/报告) following GB/T 9704-2012 standards
   - **GitHub URL**: https://github.com/[your-username]/official-document-writer-skill
   - **Category**: Productivity / Writing
   - **Tags**: chinese, government, document, official, 公文, 请示, 报告
   - **Author**: [Your Name]
   - **License**: MIT

3. 等待审核（通常 1-3 个工作日）

### 步骤 3：SkillHub 自动同步

SkillHub 会定期从 ClawHub 同步新技能，无需额外操作。

**验证同步**：
- 访问 https://skillhub.tencent.com
- 搜索 "公文" 或 "official document"
- 确认技能已上架

## 📦 手动安装方法

如果用户无法通过 SkillHub 安装，可以手动安装：

### 方法 1：直接复制
```bash
# 1. 下载 ZIP 文件
wget https://github.com/[your-username]/official-document-writer-skill/archive/main.zip

# 2. 解压到 WorkBuddy skills 目录
unzip official-document-writer-skill-main.zip -d ~/.workbuddy/skills/
mv ~/.workbuddy/skills/official-document-writer-skill-main ~/.workbuddy/skills/official-document-writer
```

### 方法 2：Git Clone
```bash
cd ~/.workbuddy/skills/
git clone https://github.com/[your-username]/official-document-writer-skill.git official-document-writer
```

### 方法 3：通过 WorkBuddy 配置
```bash
# 编辑 WorkBuddy 配置，添加自定义市场
# ~/.workbuddy/plugins/known_marketplaces.json
```

## 🔄 版本管理

### 版本号规范
遵循 [Semantic Versioning](https://semver.org/lang/zh-CN/)：
- `MAJOR.MINOR.PATCH`
- 例如：`v1.0.0`

### 发布新版本
```bash
# 1. 更新版本号
git tag -a v1.0.0 -m "Release version 1.0.0"
git push origin v1.0.0

# 2. 创建 GitHub Release
# 访问：https://github.com/[your-username]/official-document-writer-skill/releases
```

## 📊 发布后维护

### 监控指标
- GitHub Stars / Forks
- SkillHub 下载量
- Issue 和 PR 数量
- 用户反馈

### 定期更新
- [ ] 每季度检查政策数据源有效性
- [ ] 跟进 GB/T 9704 标准更新
- [ ] 修复用户反馈的问题
- [ ] 优化生成质量

## 🆘 常见问题

**Q: SkillHub 上没有找到我的技能？**
A: SkillHub 从 ClawHub 同步有延迟，通常需要 1-7 天。也可以直接联系 SkillHub 管理员手动同步。

**Q: 提交到 ClawHub 被拒绝？**
A: 常见原因：
- SKILL.md 格式不符合规范
- 缺少必要的文档（README、LICENSE）
- 包含敏感信息或不当内容
- 功能测试未通过

**Q: 如何更新已发布的技能？**
A: 推送新版本到 GitHub，ClawHub 会自动检测更新。SkillHub 会同步最新版本。

## 📮 联系方式

- GitHub Issues: https://github.com/[your-username]/official-document-writer-skill/issues
- SkillHub: https://skillhub.tencent.com
- ClawHub: https://clawhub.openclaw.ai

---

**最后更新**: 2026年4月1日
