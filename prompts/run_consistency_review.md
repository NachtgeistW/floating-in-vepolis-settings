# Task: Consistency Review

请审查 `knowledge/` 是否正确从 `source/` 派生。

## 检查范围

- `source/**/*.md`
- `source/**/*.json`
- `knowledge/**/*.md`

## 检查项

1. 是否出现无来源设定
2. 是否把 memory 写成一手资料
3. 是否把开放问题写成既定事实
4. 是否遗漏关键决策理由
5. 是否修改或误读原始资料
6. 是否存在文档间冲突但未标记
7. 是否有 source 路径引用错误
8. 是否把阶段性 TODO 写进长期知识库

## 输出

不要直接修改文件。

只输出审查报告：

- Critical
- Warning
- Suggestion