# TECH_MODEL

## 技术域总览

项目包含三套彼此独立的技术体系：

1. **项圈拟态体系（ARIA 文明）**：ARIA 星人离开母星后用于拟态智慧物种的装置。来源：`source/world/系列设定.md`
2. **人体冬眠体系（旧文明遗产）**：旧文明末期成熟并在近未来被重新发掘的玻璃化冷冻技术。来源：`source/tech/科技树设定.md`
3. **voiroid 仿生体系（地球近未来产业）**：面向上层城市民用与专业代理市场的高端通用仿生人产品线，涵盖具身智能、OMNEX / VEDIS / CENSURA 架构、权限管理与情感模拟。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`

注：IA 与 ONE 属于 ARIA 文明线，不属于 voiroid 技术体系。

## 项圈拟态体系（稳定）

- 核心功能覆盖 DNA 扫描、拟态启动、维持、解除与损伤修复。来源：`source/world/系列设定.md`
- 拟态启动含环境采样、断键、外貌映射、躯体构建、能量流接入与服饰生成，瞬间完成并表现为一道白光。来源：`source/world/系列设定.md`
- 拟态躯体为真实生物组织，神经与循环系统由 ARIA 人的能量流替代。来源：`source/world/系列设定.md`
- 损伤修复按轻/中/重度分级：重度损伤需调用本源能量，造成永久性损耗（折寿）。来源：`source/world/系列设定.md`
- 冲突：拟态维持是否需要进食/饮水存在双口径，见 `knowledge/OPEN_QUESTIONS.md`（Q-002）。来源：`source/world/系列设定.md`、`source/stories/酒吧.md`、`source/stories/青冬的赠文.md`

## 人体冬眠体系（稳定）

- 采用玻璃化冷冻，舱温越过临界线会引发反玻璃化并不可逆破坏细胞结构。来源：`source/tech/科技树设定.md`
- 设计寿命约一千年；近万年幸存来自外壳材料工程冗余与地质覆盖叠加的意外。来源：`source/tech/科技树设定.md`
- 复苏副作用为突触重建不完整导致的记忆模糊、断裂与平滑补全，后续可被感官刺激触发重连（双叶凑音角色线直接使用该机制）。来源：`source/tech/科技树设定.md`、`source/characters/CeVIO系角色设定.md`

## 地球机器人产品栈与分代术语

- **产品分层**：下层为廉价金属外壳通用机与特化机（辅警、物流、基建等，电子合成音）；中上层为全人形高端通用仿生人 voiroid（人类原型、批量外观）；其上还有更高端的纯定制机器人。来源：`source/discussions/2026-06-11_恶托邦世界观的三个设计困境.md`
- **分代术语口径差异**：
  - `VRD-ARCH-0047` 描述“voiroid 系列自第二代（采用人类原型）以来的通用系统架构”，将无原型的足立零算作第一代。
  - `VRD-ARCH-0052` 以 `VRD-ARCH-0047` 为基准，用“一代 / 二代”对照认证、情感模拟与硬件升级。
  - 角色文档（如 IA 家结月缘、宫舞茉歌家琴叶茜）普遍称 `VRD-ARCH-0047` 规格的在役人类原型机为“一代机”，升级版为“二代机”。  
  口径未统一，详见 `knowledge/OPEN_QUESTIONS.md`（Q-007）。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/characters/voiceroid系角色设定.md`、`source/characters/CeVIO系角色设定.md`、`source/characters/voicepeak系角色设定.md`

## voiroid 通用架构（VRD-ARCH-0047）

- **产品定位**：面向上层城市民用与专业代理市场的高端通用仿生人，具备拟人交互、跨场景任务规划、长期部署适应与精细运动执行能力。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **三域计算**：感知域（ASIC 预处理与语音合成）、认知域（OMNEX 与物理隔离的 CENSURA，经单向审计总线通信）、运动域（VEDIS 运动策略核心与独立紧急反射通路）。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **架构取舍**：评估过端到端 Monolith，但因黑箱化、缺少审计检查点、无法隔离安全对齐与运动策略而放弃，选用 OMNEX-VEDIS 分离架构。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **长期记忆与待机**：分语义记忆、情景记忆与 VEDIS 运动记忆；待机分“放空”（轻量整理）与充电期“做梦”（四阶段深度整合）。对话中禁止暴露检索痕迹。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **情感模拟**：预设基调 + 动态调制；跨周期连续性靠上下文与记忆逐帧重建，不显式维护持久化情感状态。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **安全对齐**：CENSURA 实时语义审计（token 替换 / 阻断 / 告警冻结）、OMNEX 对齐偏置（第一道缓冲）、独立硬件物理安全层（力矩边界、运动包络、急停）。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`
- **已知局限**：OMNEX 多模态内部状态不可审计、VEDIS 反射绕过认知与审计、长期部署对齐漂移、VEDIS 运动记忆无审计积累、TAIR / TSR 压缩损失、替换后偶现表述断裂（“诚实的卡顿”）。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`

## voiroid 二代增量（VRD-ARCH-0052）

- **交互强化**：新增 ASV 情感惯性层、用户情感反馈闭环、VEDIS 基于 ASV 的非语言行为自主生成、OMNEX 生成期语音韵律标注，以及修正连续性优化（隐藏 CENSURA 替换后的卡顿痕迹）。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- **权限与服从重构**：用户认证由硬件单用户固化改为 AIS 软件多层级管理（MA 制造商授权 / PU 主用户 / TAU 临时授权）；新增 TAT 临时授权覆盖（由 CENSURA 验证并写入 AIS，为单向审计原则的唯一限定例外）；显著强化已认证用户指令的服从性权重并上调 CENSURA 中风险拦截阈值；新增人格基线锚定（运行时上下文注入压制漂移）。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- **硬件提升**：续航 ~72h→~96h、充电 4.5h→3h、峰值扭矩 +8%、视觉 60fps→90fps、认知域算力 +20%。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`
- **新增风险**：服从性强化与安全裕度之间的张力、CENSURA 写入例外、用户侧修正可观测性消失、非语言行为模块扩大无审计运动记忆空间、锚定注入后偶现非指令性上下文复述。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`

## 型号层信息（产品谱系）

- **足立零**：最早型号，无人类原型，纯正弦波合成声线；除首台原型机存博物馆外其余停产回收。来源：`source/characters/voiceroid系角色设定.md`
- **弦卷真纪**：第二个产品型号，改用人类原型后的首款，带基础近身格斗。来源：`source/characters/voiceroid系角色设定.md`
- **结月缘**：第三个产品型号，成熟沉静，带基础近身格斗；声线与部分动作神态原型为石望肸。来源：`source/characters/voiceroid系角色设定.md`
- **琴叶茜・葵**：首个支持性格定制的双胞胎型号。来源：`source/characters/voiceroid系角色设定.md`
- **绁星灯**：结月缘同系列后续产品，15 岁少女定位，原型为文星晗。来源：`source/characters/voiceroid系角色设定.md`

## 技术-叙事接口

- **过时即保护**：IA 家结月缘是一代机，单用户硬件固化、无外部凭证接口，天然站在二代 TAT、ASV 与人格基线锚定的射程之外。来源：`source/characters/CeVIO系角色设定.md`、`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/discussions/叙事讨论笔记.md`
- **诚实的卡顿与逐帧重建**：一代 CENSURA 替换后的表述断裂与无 ASV 带来的“逐帧重算熟悉感”，构成结月缘专属的关系质感。来源：`source/tech/voiroid 仿生人系统设计文档v4-2.md`、`source/discussions/叙事讨论笔记.md`
- **二代作为外部压力**：二代机制通过广告、街头他人机体、制度事件等进入叙事背景，与家中一代机形成对照。来源：`source/tech/voiroid 仿生人系统设计文档·第二代升级补充.md`、`source/discussions/叙事讨论笔记.md`
