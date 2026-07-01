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

## 完成后

请在最终回复中只列出：

1. 修改了哪些文件
2. 发现了哪些冲突
3. 哪些问题进入 OPEN_QUESTIONS
4. 哪些设计决策进入 DECISION_LOG