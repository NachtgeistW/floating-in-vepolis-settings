# PROJECT_CONTEXT

## 1. 项目定位

《近未来都市浮游中》是一个长期世界观与叙事工程。`source/` 中的材料已经形成了较稳定的创作边界：它不是单纯的近未来都市百科，也不是围绕某个技术点展开的硬科幻说明书，而是以 IA、ONE、结月缘等角色为入口，把异文明观察、人类音乐与情感、仿生人产品制度、上下层社会结构、旧文明冬眠遗存等元素压进日常场景中。`knowledge/` 的任务是给后续 AI 提供接手用的知识框架，帮助它知道哪些设定已稳定、哪些问题仍开放、哪些讨论不应重新推导。来源：`.cursor/rules/00_project_base.mdc`、`.cursor/rules/10_knowledge_builder.mdc`、`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`

本项目真正关心的问题不是“把所有科幻母题解释完整”，而是：异文明个体如何通过音乐和身体经验理解人类；一个被设计为服务系统的 voiroid 如何在长期关系中呈现无法被纯设定说明概括的温度；近未来上层社会的技术产品、权限制度和回收制度如何在不压倒日常的前提下形成结构性压力。世界观元素服务这些主题，而不是反过来要求文本解释外部科幻常见命题。来源：`source/stories/争端.md`、`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`、`source/discussions/叙事讨论笔记.md`

## 2. 项目为什么演变成现在这样

现有 source 呈现出三条长期积累轨道。第一条是 **ARIA 文明线**：`source/world/系列设定.md` 已建立 ARIA 星、ARIA 人和项圈拟态机制。ARIA 人是能量体智慧生命，拥有复合通信和能量感知/转换能力；IA 与 ONE 通过项圈拟态为人类形态，在地球长期生活。IA 来地球的动机与金唱片、人类音乐、情感理解直接相关。来源：`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`、`source/stories/争端.md`

第二条是 **voiroid 技术线**：两份 voiroid 架构文档把地球上层的仿生人产业写成高约束技术系统。OMNEX 负责认知与任务规划，VEDIS 负责运动策略，CENSURA 负责安全审计；二代又增加 ASV 情感惯性、用户权限层级、TAT 临时授权和服从性提升。这一线才是 AI、机器人、对齐、意识模拟、权限与安全审计的问题域。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`

第三条是 **日常场景线**：短篇文本反复避免大段说明，而把设定落实为动作。《争端》让 IA 和 ONE 的核心动机在争执中显现；《风车与可丽饼》把寿命尺度、供给型关心和健康管理压进街头日常；《钢穴》通过结月缘离开充电桩后的阅读选择保留双读；《Je te veux》通过唱段、停顿和不追问呈现关系温度。来源：`source/stories/争端.md`、`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`、`source/stories/Je te veux.md`

## 3. 世界观与叙事核心约束

最重要的全局边界是：**ARIA 文明线与 voiroid 技术线不得混同**。IA 与 ONE 的身份问题已经由 source 明确：她们是 ARIA 星人，通过项圈拟态为人类形态。她们不是 voiroid，不属于 OMNEX / VEDIS / CENSURA 架构。真正属于 AI、机器人、对齐、意识模拟、CENSURA、OMNEX、VEDIS 的问题域，是 voiroid 技术体系。两条线可以通过 IA / ONE / 结月缘的关系发生叙事交汇，但不得被概念上合并。来源：`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`、`source/tech/voiroid 仿生人系统设计文档v4-2.md`

另一个核心约束是：主文本通常维持“日常温度 + 结构性黑暗背景”的比例。上层/下层、报废回收、二代权限后门、服从性提升、安全审计风险等都存在，但现有稳定写法不是把它们写成单一反派阴谋，而是让制度压力在生活边缘逐渐显影。来源：`source/world/系列设定.md`、`source/characters/VOICEVOX系角色设定.md`、`source/discussions/叙事讨论笔记.md`

## 4. 已形成共识

- IA 来地球是主动研究型动机。她因金唱片内容产生震撼，经过规划和申请来到地球，并因真实的人类音乐与情感表达决定长期停留。来源：`source/characters/CeVIO系角色设定.md`、`source/stories/争端.md`
- ONE 的核心驱动力是 IA。她来地球是追问、保护和陪伴姐姐，不是先验地认同人类文明。来源：`source/characters/CeVIO系角色设定.md`、`source/stories/情节整理.md`
- IA 家结月缘是一代机，且不直接升级二代。当前稳定材料更支持“日久生情”作为不更换的关系动机，而不是把 IA 写成已知二代后门后的安全决策。来源：`source/characters/CeVIO系角色设定.md`、`source/discussions/叙事讨论笔记.md`
- 结月缘关系写法保留“系统行为 / 关系温度”的双读，不写成直接觉醒。来源：`source/stories/《钢穴》.md`、`source/stories/Je te veux.md`、`source/discussions/叙事讨论笔记.md`
- voiroid 采用 OMNEX / VEDIS / CENSURA 分层架构，而不是端到端 Monolith。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- IA / ONE 表情演出采用镜像参数法：IA 默认不对称、对亲近者放下一致；ONE 默认一致、对 IA 时泄漏为不对称。来源：`source/UE5制作相关/表情参数设定.md`

## 5. 已关闭、不应重开的讨论

不应重开 IA / ONE 的身份归属问题。后续 AI 不能因为外部科幻套路而主动引入 IA/AI 身份审查；正确审查点是：knowledge 是否混淆 ARIA 文明与 voiroid 技术体系，是否把 voiroid 的 AI 问题迁移到 ARIA / IA / ONE 身上，是否引入了 source 未要求解释的科幻母题。来源：`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`

不应把结月缘写成传统“机器人觉醒成人”的直线剧情。source 中有效的写法是让读者同时看到系统机制与关系温度：她可以按健康管理模块提醒 IA，也可以精准记住 IA 停在海报前的四秒；她可以说“我不知道理由”，但场景不替她下结论。来源：`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`

## 6. 当前开放问题

当前开放问题应集中在 source 已实际提出或存在冲突的地方：ARIA 人寿命单位冲突；拟态维持是否必须依赖进食/饮水；文星晗打动 ONE 的特质尚未定义；俊达萌认可东北俊子的原因未定；项圈最后期能扫描 voiroid 的触发条件与后果未定；节日/生活素材的主线归属未定；voiroid 分代术语口径未完全统一。详见 `knowledge/OPEN_QUESTIONS.md`。来源：`source/world/系列设定.md`、`source/stories/酒吧.md`、`source/stories/青冬的赠文.md`、`source/discussions/叙事讨论笔记.md`、`source/stories/情节整理.md`

## 7. 关键设计决策逻辑

`DECISION_LOG.md` 不能伪装成历史会议纪要。本仓库不含完整历史对话记录，因此决策只能来自 source：source 明确写出的结论标为 Explicit；技术文档中明确说明的架构选择、替代方案与取舍标为 Architectural；多个稳定文本共同体现但未直接声明的创作选择标为 Inferred-Stable，且必须谨慎引用至少两个 source。证据不足或存在冲突时，不写成决策，进入 `OPEN_QUESTIONS.md`。来源：`.cursor/rules/10_knowledge_builder.mdc`、`prompts/run_knowledge_build.md`

## 8. 项目演进轨迹

相对时间线已提供基本骨架：IA 来到地球同年，石望肸录入结月缘数据、结月缘发售；第 4 年石望肸补录数据、文星晗录入绁星灯数据；第 5 年 ONE 来到地球，IA 购入一代结月缘；第 7 年二代结月缘上市；第 7 年 6 个月绁星灯上市。这个结构使 IA 家一代结月缘与外部二代机制形成对照：家中关系持续积累，外部制度风险逐渐增强。来源：`source/stories/情节整理.md`、`source/characters/CeVIO系角色设定.md`

## 9. 后续 AI 工作原则

后续 AI 应优先维护边界，不要补全设定。新增知识时必须问：该结论能否追溯到 source？它是事实、稳定推断还是开放问题？是否把素材池误写成主线已发生？是否把 memory 当作一手资料？是否用外部类型片经验制造了 source 中不存在的问题？场景分析时，优先判定其功能是推进关系、揭示机制还是铺垫后续。来源：`.cursor/rules/00_project_base.mdc`、`.cursor/rules/10_knowledge_builder.mdc`、`source/discussions/叙事讨论笔记.md`

## 10. 优先阅读路径

1. `source/world/系列设定.md`：ARIA、项圈、地球上下层。
2. `source/characters/CeVIO系角色设定.md`：IA、ONE、IA 家结月缘、凑音。
3. `source/tech/voiroid 仿生人系统设计文档v4-2.md` 与 `source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`：voiroid 技术线。
4. `source/stories/争端.md`、`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`、`source/stories/Je te veux.md`：核心写法样本。
5. `source/discussions/叙事讨论笔记.md`、`source/stories/情节整理.md`：方法论与素材池。
6. `source/UE5制作相关/表情参数设定.md`：IA / ONE 演出参数。

## 11. 已知知识边界

`knowledge/` 是派生层，不反向规定 `source/`。memory 只作辅助，不覆盖 Markdown 一手资料。冲突必须保留，不确定内容必须进入 `OPEN_QUESTIONS.md`。任何只能来自模型经验、科幻套路或外部作品的审查点，都应视为无效审查点，不得写入长期知识库。来源：`.cursor/rules/00_project_base.mdc`、`.cursor/rules/10_knowledge_builder.mdc`
