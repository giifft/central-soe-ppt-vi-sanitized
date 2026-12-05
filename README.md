# 央企 VI 视觉参考与高阶 PPT 制作 Skill（脱敏版）

一套**有据可查、跨平台兼容、开箱即用**的中央企业演示设计 Agent Skill，覆盖 **28 家央企**（其中电力及相关产业链企业 **20 家**），将严谨的品牌色彩边界与咨询级 16:9 复杂版式蓝图直接交给 AI 执行。

## 下载离线工具与 Skill

从 [GitHub Release](https://github.com/giifft/central-soe-ppt-vi-sanitized/releases/tag/v1.0.0) 下载：

- `central-soe-vi-reference-sanitized.html`：单文件离线工具，下载后用浏览器打开。
- `central-soe-ppt-vi-sanitized.zip`：完整 Skill，解压后按下文安装。

公开版本以企业代号展示视觉条目，引用按脱敏版保留。

---

## 核心特性

1. **四层色彩身份严格隔离，杜绝「AI 乱编品牌色」**
   - 区分 **标准色（`standardColors`）**、**材料应用色（`applicationProfiles`）**、**项目应用色（`project_palette`）** 与 **印刷色标 / 待补充**。
   - 不将印刷 CMYK（如DT M100Y100）擅自换算为官方 HEX，不把下属公司、上市主体年报或工地宣传画册混淆为集团统一标准。
2. **三层可换肤设计系统：Design Tokens → 18 个原子组件（`C01`–`C18`）→ 20 套高阶蓝图（`01`–`20`）**
   - **Layer 1 Design Tokens**：将目标企业合法色值绑定为标准语义色槽，区分有据企业色标与衍生排版浅底。
   - **Layer 2 原子组件库（`C01`–`C18`）**：5 个骨架与去卡片原语（`C01`–`C05`）、6 个微结构与指标（`C06`–`C11`）、7 个央企关系图解原语（`C12`–`C18`），坚持 `2–4px` 建筑锐角、`<13pt`（`sz <= 1300`）小字禁粗抗模糊铁律与全篇零 Emoji。
   - **Layer 3 五大类 20 套高阶版式蓝图（`01`–`20`）**：强制两步出稿法（先定逐页大纲＋蓝图编号＋拼装组件编号＋用色分工，再出可编辑文件）。
   - **开合导视（`01`–`02`, `20`）**：`01 封面页`、`02 双段卡片条式目录页`、`20 首尾呼应封底页`。
   - **结构设计（`03`–`07`）**：`03 三层政策传导`、`04 战略屋架构`、`05 分层嵌套架构`、`06 组织治理树`、`07 多级分解树`。
   - **关系与流程（`08`–`12`）**：`08 多源汇聚拓扑`、`09 七段数据链路`、`10 泳道流程+职责`、`11 五步闭环管控`、`12 产业链泳道`。
   - **演进与决策（`13`–`16`）**：`13 阶梯路线图`、`14 模块演进对照`、`15 非对称对比决策`、`16 四象限评估矩阵`。
   - **数据与监测（`17`–`19`）**：`17 复合经营看板`、`18 多维穿透驾驶舱`、`19 高密度美化报表`。
3. **纯文本轻量化设计（< 1.5 MB）**
   - 已彻底剥离内嵌 `base64` 图片与本地绝对路径，方便 Git 版本控制与秒级安装到各类 AI 编程/办公助手。

---

## 覆盖企业清单（28 家）

> 点击「企业简称」可直接查看对应的执行级 Markdown 设计说明（内含精确色值、推荐开场指令、蓝图映射与交付检查）。

| ID | 企业简称 | 适用主体 | 专题分类 | 配色类型 | 适用版本 / 依据范围 |
|---|---|---|---|---|---|
| `gw` | [GW](references/ai-design-briefs/gw.md) | GW | 电网与供电 | 公开整理色 | GW · 根据公开信息分析整理 |
| `zsy` | [ZSY](references/ai-design-briefs/zsy.md) | ZSY | 其他企业 | 材料应用色 | ZSY · 标识色彩规范与2025社会责任报告整合 |
| `zsh` | [ZSH](references/ai-design-briefs/zsh.md) | ZSH | 其他企业 | 材料应用色 | ZSH；集团官网刊载 · 2025可持续发展报告 |
| `zj` | [ZJ](references/ai-design-briefs/zj.md) | ZJ | 其他企业 | 材料应用色 | ZJ · 2025年度业绩推介 |
| `zt` | [ZT](references/ai-design-briefs/zt.md) | ZT | 其他企业 | 材料应用色 | ZT · 2025年度ESG暨可持续发展报告 |
| `zyd` | [ZYD](references/ai-design-briefs/zyd.md) | ZYD | 其他企业 | 材料应用色 | ZYD · 2021可持续发展报告 |
| `ztj` | [ZTJ](references/ai-design-briefs/ztj.md) | ZTJ | 其他企业 | 材料应用色 | ZTJ · 2025年度报告 |
| `zjj` | [ZJJ](references/ai-design-briefs/zjj.md) | ZJJ | 其他企业 | 材料应用色 | ZJJ · VI3.0应用规范手册 |
| `hr` | [HR](references/ai-design-briefs/hr.md) | HR | 综合集团电力业务 | 材料应用色 | HR · 母品牌释义及集团核心成员公开报告整理 · 母品牌琥珀深棕体系与成员报告整理 |
| `zhy` | [ZHY](references/ai-design-briefs/zhy.md) | ZHY | 其他企业 | 材料应用色 | ZHY / ZHY · 官网标志、业绩演示与2024社会责任报告整理 |
| `zdj` | [ZDJ](references/ai-design-briefs/zdj.md) | ZDJ | 能源工程 | 公开整理色 | ZDJ · 根据公开信息分析整理 |
| `zh` | [ZH](references/ai-design-briefs/zh.md) | ZH | 发电与核电 | 材料应用色 | ZH；ZH控股核心上市主体 · 2025可持续发展报告 |
| `nw` | [NW](references/ai-design-briefs/nw.md) | NW | 电网与供电 | 材料应用色 | NW · 2025企业社会责任报告 |
| `hn` | [HN](references/ai-design-briefs/hn.md) | HN | 发电与核电 | 材料应用色 | HN · 2026版三色文化理念手册 |
| `dt` | [DT](references/ai-design-briefs/dt.md) | DT | 发电与核电 | 材料应用色 | DT · 2025可持续发展报告 |
| `hd` | [HD](references/ai-design-briefs/hd.md) | HD | 发电与核电 | 材料应用色 | HD · 2025可持续发展暨社会责任报告 |
| `gdt` | [GDT](references/ai-design-briefs/gdt.md) | GDT | 发电与核电 | 材料应用色 | GDT · 2024社会责任报告 |
| `sx` | [SX](references/ai-design-briefs/sx.md) | SX | 发电与核电 | 材料应用色 | SX · 2024社会责任报告 |
| `yj` | [YJ](references/ai-design-briefs/yj.md) | YJ | 发电与核电 | 项目应用色 | YJ（2025年7月新组建央企，尚未公开集团VI手册） · 山河秩序 · 流域统筹演示应用方案；供流域规划与工程汇报使用，不冒充企业官方标准色卡 |
| `gn` | [GN](references/ai-design-briefs/gn.md) | GN | 发电与核电 | 标准色 | GN · 官网所挂版本，下载路径含202510；不据此推定生效日 |
| `zgh` | [ZGH](references/ai-design-briefs/zgh.md) | ZGH | 发电与核电 | 材料应用色 | ZGH · 2024企业社会责任报告 |
| `znj` | [ZNJ](references/ai-design-briefs/znj.md) | ZNJ | 能源工程 | 材料应用色 | ZNJ · 2025年度ESG报告 |
| `hdj` | [HDJ](references/ai-design-briefs/hdj.md) | HDJ | 电气装备 | 材料应用色 | HDJ · 2024企业文化手册 |
| `dfdq` | [DFDQ](references/ai-design-briefs/dfdq.md) | DFDQ | 电气装备 | 材料应用色 | DFDQ · 2025年度ESG报告 |
| `dqzb` | [DQZB](references/ai-design-briefs/dqzb.md) | DQZB | 电气装备 | 材料应用色 | DQZB · 2023社会责任报告 |
| `gt` | [GT](references/ai-design-briefs/gt.md) | GT | 综合集团电力业务 | 材料应用色 | GT · 2025可持续发展报告 |
| `zjn` | [ZJN](references/ai-design-briefs/zjn.md) | ZJN | 综合集团电力业务 | 材料应用色 | ZJN · 2024年度ESG报告 |
| `zm` | [ZM](references/ai-design-briefs/zm.md) | ZM | 综合集团电力业务 | 材料应用色 | ZM · 2024社会责任报告 |

---

## 安装指南（跨平台兼容）

本 Skill 遵循标准 Agent Skills（`SKILL.md` + `references/`）规范，兼容 **Antigravity**、**Claude Code**、**Codex** 与 **Cursor**。

### 方式一：使用一键安装脚本（推荐）

```bash
git clone https://github.com/giifft/central-soe-ppt-vi-sanitized.git
cd central-soe-ppt-vi-sanitized

# 按提示选择安装平台
./scripts/install.sh

# 或直接指定平台：antigravity | claude | codex | cursor | all
./scripts/install.sh --target all
```

### 方式二：手动复制到对应平台目录

仅需将本仓库根目录下的 `SKILL.md` 与 `references/` 目录复制到对应平台的 Skills 目录即可：

| 平台 | 全局 / 项目级路径 |
| :--- | :--- |
| **Antigravity** | `~/.gemini/antigravity/skills/central-soe-ppt-vi-sanitized/`（或工作区 `.agent/skills/central-soe-ppt-vi-sanitized/`） |
| **Claude Code** | `~/.claude/skills/central-soe-ppt-vi-sanitized/`（或项目 `.claude/skills/central-soe-ppt-vi-sanitized/`） |
| **Codex** | `~/.codex/skills/central-soe-ppt-vi-sanitized/` |
| **Cursor** | `<项目根目录>/.cursor/skills/central-soe-ppt-vi-sanitized/` |

---

## 使用方式

安装完成后，在对话中直接提出需求即可自动触发（也可把 `references/ai-design-briefs/<企业id>.md` 的内容作为上下文附带给 AI）：

- 「按**ZDJ** VI 规范，帮我做一份《2026 年度经营业绩复盘》16:9 PPT，先给逐页大纲和版式蓝图编号。」
- 「按**GN**视觉说明，生成一页《十五五清洁能源战略屋》HTML 演示页。」

更多可直接复制的实战指令见 [examples/sample-prompts.md](examples/sample-prompts.md)。

---

## 目录结构

```text
central-soe-ppt-vi-sanitized/
├── index.html                        # 离线 VI 视觉参考工具
├── SKILL.md                          # 核心触发指令与视觉证据边界规则
├── README.md                         # 开源说明与 28 家企业导航
├── LICENSE                           # MIT 开源协议
├── examples/
│   └── sample-prompts.md             # 4 组高频实战 Prompt 示例
├── scripts/
│   └── install.sh                    # Antigravity / Claude Code / Codex / Cursor 一键安装脚本
└── references/
    ├── ai-design-index.md            # 28 家企业设计说明索引
    ├── ai-design-briefs/*.md         # 28 份单企业开箱即用视觉设计说明
    ├── vi-catalog.json               # 结构化视觉条目（已去图片纯数据版）
    ├── brand-profiles.md             # 完整企业视觉依据档案
    ├── component-library.md          # 三层设计系统与 C01–C18 原子组件库/Design Tokens 规范
    ├── slide-blueprints.md           # 全套 20 大 PPT 版式蓝图（五大类含结构与关系设计）与组件配方
    ├── ppt-composition.md            # 叙事骨架与正式材料演示节奏
    ├── ppt-production.md / .json     # 16:9 画布坐标、12 列栅格与字号参数
    ├── text-layout.md                # 标题、数字单位与图注排布规则
    ├── identity-lockups.md           # 企业字标与标志组合使用参考
    ├── energy-cover-selection.md     # 能源央企封面实景核验参考
    └── ranking-2026.md               # 2026 世界 500 强交叉排名口径快照
```

---

## 合规与版权声明

1. **资料性质**：本仓库仅收录基于公开官方材料整理的脱敏色值参数、资料说明及通用演示排版方法，用于辅助演示文稿设计参考。
2. **不包含企业未授权资产**：本仓库**不包含**任何企业的矢量 Logo 原件、专用商业字体或未授权工程摄影原图。
3. **正式发布要求**：部分条目属于「材料应用色」或「项目应用色」，不代表集团统一标准。制作正式对外发布的汇报或宣传材料时，请务必向目标企业品牌部门核实并采用其最新批准的官方 VI 手册、矢量标志母版与授权图片。
