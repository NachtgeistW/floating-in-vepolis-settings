# Task: Build Knowledge Base

请作为 Knowledge Builder 执行一次完整知识库生成。

## 输入

阅读：

- `source/**/*.md`
- `source/**/*.json`
- 现有 `knowledge/**/*.md`
- `.cursor/rules/00_project_base.mdc`
- `.cursor/rules/10_knowledge_builder.mdc`

## 输出

更新：

- `knowledge/PROJECT_CONTEXT.md`
- `knowledge/WORLD_MODEL.md`
- `knowledge/CHARACTER_MODEL.md`
- `knowledge/TECH_MODEL.md`
- `knowledge/NARRATIVE_MODEL.md`
- `knowledge/TIMELINE.md`
- `knowledge/DECISION_LOG.md`
- `knowledge/OPEN_QUESTIONS.md`
- `knowledge/SOURCE_INDEX.md`

## 严格要求

- 不得修改 `source/`
- 不得补设定
- 不得写成世界观百科
- 不得复制大段原文
- 重复内容只保留信息量最大、最稳定的版本
- 阶段性 TODO 默认移除
- AI 对用户的观察全部删除
- Memory 只能作为辅助
- 所有关键结论标注来源路径
- 多文档冲突必须标记
- 未决事项写入 `OPEN_QUESTIONS.md`
- 已解决设计写入 `DECISION_LOG.md`

## 全局审查原则：不得引入 source 中不存在的问题

本次修正必须以 `source/` 为唯一事实来源，不得因为模型熟悉某种科幻母题、AI 叙事套路或常见世界观结构，而主动要求项目解释 source 中并不存在的命题。

特别注意：

- 不得提出“IA 为什么不是 AI”这类问题。该命题不属于本项目的既有问题域。
- IA 与 ONE 的身份问题已经由 source 明确：她们是 ARIA 星人，通过项圈拟态为人类形态。
- 真正属于 AI / 机器人 / 对齐 / 意识模拟 / CENSURA / OMNEX / VEDIS 的问题域，是 voiroid 技术体系，而不是 ARIA 文明体系。
- 审查时应检查是否错误混淆了 **ARIA 文明** 与 **voiroid 技术体系**。
- 审查时应检查是否把属于 **voiroid** 的 AI 问题错误迁移到了 **ARIA / IA / ONE** 身上。
- 若某个审查点只能来自模型经验、类型片套路或外部科幻常识，而无法追溯到 `source/` 中的实际内容，应视为无效审查点，并从 knowledge 中移除。

## 完成后

请在最终回复中只列出：

1. 修改了哪些文件
2. 发现了哪些冲突
3. 哪些问题进入 OPEN_QUESTIONS
4. 哪些设计决策进入 DECISION_LOG