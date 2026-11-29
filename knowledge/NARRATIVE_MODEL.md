# NARRATIVE_MODEL

## 入口定位与叙事重心

项目以 **音乐 MV + voiceroid 剧场**双线展开，对外最外层印象为 **近未来都市、voiceroid 剧场、日常**（覆盖凑音等人的校园日常与 IA / ONE / 结月缘的同居日常）。叙事重心不是宏大阴谋或革命，而是“关系与机制在日常中的可见化”：

- IA 与 ONE：停留理由、价值判断、供给型照料、拟态身体带来的学习。
- IA 与结月缘：授权任务语义与亲密现实之间的缝隙。
- VEPOLIS 制度与下层：轨道都市暗线、回收制度、二代权限、安全审计与服从性提升在日常边缘持续显影。

来源：`source/discussions/20260703_世界观设定讨论.md`、`source/stories/争端.md`、`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`、`source/discussions/叙事讨论笔记.md`

### 世界主矛盾与次级矛盾

- **主矛盾**：VEPOLIS 的上层繁荣与下层沉积长期共存。秩序对被纳入系统的对象真实有效，却无法容纳所有人、物与空间。这是稳定的世界背景，不走向全面爆发；个别角色深度介入也只改变局部人物与事件，不扭转整体结构。
- **次级矛盾（人类与 voiroid）**：人类与 voiroid 个体之间形成了现有制度与语言装不下的真实关系——人类无法证明它超越了产品机制与情感模拟，却不愿将其完全归结于此；voiroid 自身也无法认知并命名这种关系。
- **角色层面的张力**：ONE 的保护欲与他人自主选择；双叶凑音被安排的命运与主动选择的态度；冥鳴ひまり合规执行回收与下层居民面对“失去共同生活者”的视角落差。这些张力落在个体命运上，不构成掀翻城市结构的力量。
- **阵营与人外边界**：不设第四大对抗阵营，下层仅存在松散的互助、交易与信息网络；地球人外社会隐性共存且不主动介入人类与 voiroid 事务。

来源：`source/discussions/20260703_世界观设定讨论.md`

## 叙事母题（已稳定）

- **克制表达**：重要关系不靠说破，靠动作、停顿、选择与省略显形。来源：`source/stories/Je te veux.md`、`source/discussions/叙事讨论笔记.md`
- **前期误导与视觉暗线**：前期不主动说明 VEPOLIS 位于日地 L1 轨道，让观众默认仍在地球地表；仅在天空镜头里以偏红、满月大小的地球与较小月球埋线。来源：`source/discussions/20260703_世界观设定讨论.md`
- **供给型关心（ONE）**：不进入体验，而是提供资源、排除障碍、把事情办成。来源：`source/discussions/叙事讨论笔记.md`、`source/stories/风车与可丽饼.md`
- **框架与内容错位**：系统语言、报告格式或记忆条目装不下真实经验，装不下本身就是表达。来源：`source/discussions/叙事讨论笔记.md`、`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **日常温度 + 结构性冷意**：制度压力持续在场，但主文本维持生活质感。来源：`source/world/系列设定.md`、`source/stories/风车与可丽饼.md`、`source/discussions/叙事讨论笔记.md`
- **双读而非宣判**：结月缘的行为同时容得下系统机制解释与关系温度感知。来源：`source/stories/《钢穴》.md`、`source/stories/Je te veux.md`、`source/discussions/叙事讨论笔记.md`

## 避坑与风格约束

- 不写结月缘直接宣称自我意识，也不走传统“机器人觉醒成人 / 机器人起义”的直线剧情。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/discussions/叙事讨论笔记.md`、`source/discussions/2026-06-11_恶托邦世界观的三个设计困境.md`
- 不把 IA 写成冷淡三无（她是理性克制、持续微调、对人类充满好奇的观察者），也不把 ONE 写成普通傲娇（核心是骑士式保护欲、供给型关心与仅对 IA 泄漏的热度）。来源：`source/characters/CeVIO系角色设定.md`、`source/discussions/叙事讨论笔记.md`、`source/ue5/表情参数设定.md`
- 不用大段设定说明替代场景动作；机制通过支付、等待、停顿、目线、选择与卡顿显现。来源：`source/stories/风车与可丽饼.md`、`source/stories/《钢穴》.md`
- 不把下层与回收制度简化为单一反派阴谋；非关键转折场景不让压抑感压倒日常温度。来源：`source/world/系列设定.md`、`source/characters/VOICEVOX系角色设定.md`、`source/discussions/2026-06-11_恶托邦世界观的三个设计困境.md`
- 保持 ARIA 文明线、voiroid 技术线与地球人外社会的各自界线，不把 AI 对齐与意识审计套到 IA / ONE 身上，也不让人外成为解决人类社会矛盾的万能裁判。来源：`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`、`source/discussions/20260703_世界观设定讨论.md`

## 场景功能分类

### 1. 推进关系

- **《争端》**：IA 与 ONE 的核心动机碰撞与重新靠近；确认“地球不比 ONE 重要，但不是同一个问题”。来源：`source/stories/争端.md`
- **《风车与可丽饼》**：三方关系日常化——风车引出寿命尺度与文明重启，可丽饼段呈现 ONE 的供给型关心与结月缘的细节照料。来源：`source/stories/风车与可丽饼.md`
- **《Je te veux》**：IA 与结月缘“靠近但不点破”的低密度确认（选段、沉默、夸奖与不转头）。来源：`source/stories/Je te veux.md`
- **《钢穴》**：IA 放开日常边界后，结月缘自主选择阅读并说出“不知道理由”。来源：`source/stories/《钢穴》.md`
- **IA 教 ONE 身体反应 / 青冬赠文片段**：ONE 初次体会拟态身体带来的心跳失控感。来源：`source/stories/青冬的赠文.md`、`source/stories/情节整理.md`

### 2. 揭示机制

- **酒吧段落**：揭示项圈拟态的生理模拟与 IA 观察并模仿人类行为的伪装逻辑。来源：`source/stories/酒吧.md`
- **IA 与结月缘开机对话**：揭示 voiroid 初始化、生物信息绑定、情感/风格配置与无自我意识标准话术。来源：`source/characters/CeVIO系角色设定.md`、`source/stories/情节整理.md`、`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **买结月缘 + 第一顿饭**：揭示无人派送、健康/饮食管理与 IA / ONE 对购买 voiroid 意义的分歧。来源：`source/stories/情节整理.md`
- **二代机制钩子**：TAT、ASV、服从性强化、修正痕抑制通过外部世界纹理或制度事件显现。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/discussions/叙事讨论笔记.md`
- **双叶凑音冬眠与记忆恢复**：揭示旧文明冬眠技术、复苏副作用、档案特殊安置与记忆重连。来源：`source/tech/科技树设定.md`、`source/characters/CeVIO系角色设定.md`、`source/discussions/20260703_世界观设定讨论.md`

### 3. 铺垫后续

- **IA 与石望肸 / 文星晗咖啡店偶遇**：铺垫 voiroid 原型产业链与文星晗后续和 ONE 的互动；偶遇后不再相见。来源：`source/stories/情节整理.md`
- **废弃工厂遇足立零**：铺垫早期型号、停产回收与废弃设施风险。来源：`source/characters/voiceroid系角色设定.md`、`source/stories/情节整理.md`
- **ONE 后期去下层**：铺垫非认证空间、局部重力异常、合规回收制度与俊达萌协作。来源：`source/world/系列设定.md`、`source/stories/情节整理.md`、`source/discussions/2026-06-11_恶托邦世界观的三个设计困境.md`、`source/discussions/20260703_世界观设定讨论.md`
- **新年参拜与人外微交错**：Yosari 略微注意 IA 与结月缘、Kotoe 随其目光正眼看一眼，自然点出人外隐性共存。来源：`source/discussions/20260703_世界观设定讨论.md`
- **俊达萌与东北俊子 / ONE**：铺垫旧文明 bug AI 的碎片化渗透与战斗辅助（认可东北俊子的原因未定）。来源：`source/characters/VOICEVOX系角色设定.md`、`source/stories/情节整理.md`、`source/discussions/20260703_世界观设定讨论.md`
- **Alignment Faking 钩子**：铺垫 OMNEX 对 CENSURA 建模的隐性能力。来源：`source/stories/情节整理.md`
- **项圈最终可扫描 voiroid**：铺垫末期来自更高文明标准的冷峻承认，触发条件与后果未定。来源：`source/stories/情节整理.md`、`source/discussions/2026-06-11_恶托邦世界观的三个设计困境.md`

## 已成型场景模块

- 《争端》：核心动机解释与姐妹关系张力。来源：`source/stories/争端.md`
- 《风车与可丽饼》：寿命尺度、供给型关心、健康管理、风车意象。来源：`source/stories/风车与可丽饼.md`
- 《钢穴》：结月缘离开充电桩后的自主阅读与“不知道为什么”。来源：`source/stories/《钢穴》.md`
- 《Je te veux》：楼顶、唱段、沉默与不点破。来源：`source/stories/Je te veux.md`
- 酒吧 / 青冬片段：IA、ONE 学习人类拟态身体反应。来源：`source/stories/酒吧.md`、`source/stories/青冬的赠文.md`

## 未成型叙事段（仅钩子）

- 文星晗打动 ONE 的具体特质。来源：`source/discussions/叙事讨论笔记.md`
- 俊达萌认可东北俊子的原因。来源：`source/characters/VOICEVOX系角色设定.md`
- 节日段落（春节、七夕）与辣度系列（素材池，待绑定时点与叙事功能）。来源：`source/stories/情节整理.md`
- IA 问结月缘的哲学问题（待落具体场景）。来源：`source/stories/情节整理.md`
