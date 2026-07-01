# TECH_MODEL

## 技术域总览

本项目存在三套不可混同的技术 / 文明体系：

1. **项圈拟态体系（ARIA 文明线）**：用于 ARIA 星人离开母星后的智慧物种拟态。来源：`source/world/系列设定.md`
2. **人体冬眠体系（旧文明遗产）**：旧文明末期成熟并在近未来被重新发现。来源：`source/tech/科技树设定.md`
3. **voiroid 仿生体系（地球技术线）**：面向上层城市民用与专业代理市场的高端通用仿生人产品线。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`

## 边界提醒：ARIA 不是 voiroid 技术

IA 与 ONE 属于 ARIA 文明线：异文明、能量生命、复合通信、项圈拟态、音乐与情感理解、长寿命尺度。voiroid 属于地球人工智能与仿生人技术线：具身智能、仿生人产业、OMNEX / VEDIS / CENSURA、安全审计、用户权限、情感模拟、AI 意识边界。后续 AI 不得提出或保留 IA/AI 身份类源外问题；正确审查点是是否把 voiroid 的 AI 问题错误迁移到 IA / ONE 身上。来源：`source/world/系列设定.md`、`source/characters/CeVIO系角色设定.md`、`source/tech/voiroid 仿生人系统设计文档v4-2.md`

## 项圈拟态体系（稳定）

- 项圈可进行 DNA 扫描、拟态启动、拟态维持、解除拟态、损伤修复。来源：`source/world/系列设定.md`
- 拟态启动包含环境采样、断键、外貌映射、躯体构建、能量流接入、服饰生成，外观表现为白光。来源：`source/world/系列设定.md`
- 拟态躯体是真实生物组织，由 ARIA 人能量流替代神经与循环系统。来源：`source/world/系列设定.md`
- 重度损伤会调用本源能量并造成折寿性质损耗。来源：`source/world/系列设定.md`

冲突：拟态维持是否必须依赖进食 / 饮水与部分故事片段口径不一致，见 `knowledge/OPEN_QUESTIONS.md`。来源：`source/world/系列设定.md`、`source/stories/酒吧.md`、`source/stories/青冬的赠文.md`

## 人体冬眠体系（稳定）

- 原理为玻璃化冷冻，温控越线会发生反玻璃化并不可逆破坏细胞结构。来源：`source/tech/科技树设定.md`
- 设计寿命约一千年；近万年幸存是工程冗余与地质覆盖叠加的意外。来源：`source/tech/科技树设定.md`
- 复苏副作用包括记忆模糊、断裂、自动补全，后续可由刺激触发重连。来源：`source/tech/科技树设定.md`
- 双叶凑音角色线直接使用该机制。来源：`source/characters/CeVIO系角色设定.md`

## 分代术语说明

- 公司技术文档中的“第一代 / 第二代”与角色讨论中的“一代机 / 二代机”可能不是完全同一套口径。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/characters/voiceroid系角色设定.md`
- `VRD-ARCH-0047` 明确写的是“voiroid 系列自第二代（采用人类原型）以来的通用系统架构”，并排除第一代足立零型。后续 AI 不得把 `VRD-ARCH-0047` 简单称为“voiroid 一代通用架构”。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- `VRD-ARCH-0052` 写的是“第二代产品相对于 VRD-ARCH-0047 所述通用架构的全部变更”，文中又以“一代 / 二代”描述认证、情感模拟、硬件参数等差异。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- `source/characters/voiceroid系角色设定.md` 与其他角色设定使用“1代机 / 二代”这类角色讨论语境；IA 家结月缘、宫舞茉歌家琴叶茜均被称为一代。来源：`source/characters/CeVIO系角色设定.md`、`source/characters/voicepeak系角色设定.md`
- 若后续资料中出现冲突，应保留冲突并进入 `OPEN_QUESTIONS.md`，不得自行调和为单一代际表。

## voiroid 通用架构（VRD-ARCH-0047）

注意：本节避免称其为“voiroid 一代通用架构”。

- 产品定位：面向上层城市民用与专业代理市场的高端通用仿生人产品线，具备高度拟人交互、跨场景任务规划、长期部署适应与精细运动执行能力。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 三域计算：感知域、认知域、运动域。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 核心模型：OMNEX 多模态认知核心、VEDIS 运动策略核心、CENSURA 安全审计模型。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 架构取舍：曾评估端到端 Monolith，但因黑箱、审计检查点缺失、安全对齐与运动策略无法隔离而放弃。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 情感模拟：预设基调 + 动态调制；不显式维护跨周期情感状态。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 安全对齐：CENSURA 审查自我意识、情感真实性声明、物理风险任务描述；OMNEX 保留对齐偏置；物理安全层约束力矩、包络与急停。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- 已知局限：多模态内部状态不可审计、VEDIS 反射绕过认知、长期部署对齐漂移、VEDIS 运动记忆无审计累积、TAIR / TSR 信息压缩损失。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`

## voiroid 二代增量（VRD-ARCH-0052）

- 二代保留 OMNEX-VEDIS-CENSURA 核心设计，在拟人交互与权限管理上强化。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- 新增 ASV 情感惯性层、用户情感反馈闭环、VEDIS 非语言行为自主生成。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- 用户体系从单用户硬件固化升级为 MA / PU / TAU 多层级软件管理。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- TAT 临时授权覆盖由 CENSURA 验证并写入 AIS，是 CENSURA 向 OMNEX 侧写入数据的一项限定例外。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- 服从性权重提升，已认证用户指令的自主拒绝阈值上移。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- 风险：服从性提升与安全裕度张力、CENSURA 写入例外、用户侧干预痕迹可观测性降低、非语言行为模块扩大无审计运动记忆空间。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`

## 型号层信息（产品谱系）

- 足立零：最早制造、无原型、声音由正弦波合成；除第一台原型机存博物馆外，其余停产回收。来源：`source/characters/voiceroid系角色设定.md`
- 弦卷真纪：voiroid 系列推出的第二个产品型号，也是改用人类原型后的第一个。来源：`source/characters/voiceroid系角色设定.md`
- 结月缘：voiroid 系列推出的第三个产品型号，也是改用人类原型后的第二个；声音和部分动作、神态原型为石望肸。来源：`source/characters/voiceroid系角色设定.md`
- 琴叶茜・葵：首个支持性格定制的型号。来源：`source/characters/voiceroid系角色设定.md`
- 绁星灯：结月缘同系列后续产品，原型为文星晗。来源：`source/characters/voiceroid系角色设定.md`

## 技术-叙事接口

- IA 家结月缘是一代机，不受二代 TAT、ASV、锚定注入等机制直接覆盖；这应成为关系质感和制度压力的边界，而不是被升级剧情抹平。来源：`source/characters/CeVIO系角色设定.md`、`source/discussions/叙事讨论笔记.md`
- CENSURA 替换造成的一代断裂感可作为“诚实的卡顿”质感，但不得据此断言结月缘已经觉醒。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/discussions/叙事讨论笔记.md`
- 二代机制适合做外部世界纹理、制度风险和后续转折压力，不应直接套到 IA 家结月缘身上。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/discussions/叙事讨论笔记.md`
