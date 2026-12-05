# AI视觉设计说明索引（脱敏版 · 中英文双向路由表）

> **路由说明**：用户可在提示词中直接输入**中文企业全称/简称**、**常见英文缩写**或下表**拼音首字母代号**。AI 应按「汉语拼音首字母 ＋ 业务分类特征」自动定位唯一代号，仅加载目标主体的设计说明文件；按表内角色与边界执行，不混用不同主体与版本。

| 脱敏代号 | 所属分类 | 业务与拼音识别特征（供中英文双向匹配） | 设计说明 |
|---|---|---|---|
| `GW` | 电网与供电 | 全国主干输配电电网主体（2字拼音首字母） | [gw.md](ai-design-briefs/gw.md) |
| `NW` | 电网与供电 | 华南五省区区域电网主体（2字拼音首字母） | [nw.md](ai-design-briefs/nw.md) |
| `HN` | 发电与核电 | 五大发电集团之一，蓝白主调（2字拼音首字母） | [hn.md](ai-design-briefs/hn.md) |
| `DT` | 发电与核电 | 五大发电集团之一，红金主调（2字拼音首字母） | [dt.md](ai-design-briefs/dt.md) |
| `HD` | 发电与核电 | 五大发电集团之一，海蓝主调（2字拼音首字母） | [hd.md](ai-design-briefs/hd.md) |
| `GDT` | 发电与核电 | 五大发电集团之一，新能源与光伏领先（3字拼音首字母） | [gdt.md](ai-design-briefs/gdt.md) |
| `GN` | 发电与核电 | 煤电运化一体化综合能源央企（2字拼音首字母） | [gn.md](ai-design-briefs/gn.md) |
| `SX` | 发电与核电 | 长江流域大型水电与清洁能源央企（2字拼音首字母） | [sx.md](ai-design-briefs/sx.md) |
| `YJ` | 发电与核电 | 西南大江流域新组建水电开发央企（2字拼音首字母） | [yj.md](ai-design-briefs/yj.md) |
| `ZH` | 发电与核电 | 核工业与核电全产业链央企（2字拼音首字母） | [zh.md](ai-design-briefs/zh.md) |
| `ZGH` | 发电与核电 | 华南核电与清洁能源央企（3字拼音首字母） | [zgh.md](ai-design-briefs/zgh.md) |
| `ZDJ` | 能源工程 | 电力与水利水电建设工程央企（3字拼音首字母） | [zdj.md](ai-design-briefs/zdj.md) |
| `ZNJ` | 能源工程 | 能源电力规划与工程建设央企（3字拼音首字母） | [znj.md](ai-design-briefs/znj.md) |
| `HDJ` | 电气装备 | 东北重型发电装备制造央企（3字拼音首字母，区别于 `HD`） | [hdj.md](ai-design-briefs/hdj.md) |
| `DFDQ` | 电气装备 | 西南发电设备制造央企（4字拼音首字母） | [dfdq.md](ai-design-briefs/dfdq.md) |
| `DQZB` | 电气装备 | 输配电与一次电气装备央企（4字拼音首字母） | [dqzb.md](ai-design-briefs/dqzb.md) |
| `HR` | 综合集团电力业务 | 多元化综合控股集团，含电力业务（2字拼音首字母） | [hr.md](ai-design-briefs/hr.md) |
| `GT` | 综合集团电力业务 | 国家级开发投资控股集团（2字拼音首字母） | [gt.md](ai-design-briefs/gt.md) |
| `ZJN` | 综合集团电力业务 | 节能环保与清洁能源央企（3字拼音首字母） | [zjn.md](ai-design-briefs/zjn.md) |
| `ZM` | 综合集团电力业务 | 煤炭与煤电一体化能源央企（2字拼音首字母） | [zm.md](ai-design-briefs/zm.md) |
| `ZSY` | 其他企业 | 陆上油气勘探开发与炼化央企（3字拼音首字母） | [zsy.md](ai-design-briefs/zsy.md) |
| `ZSH` | 其他企业 | 下游炼化与成品油销售央企（3字拼音首字母） | [zsh.md](ai-design-briefs/zsh.md) |
| `ZHY` | 其他企业 | 海洋油气勘探开发央企（3字拼音首字母） | [zhy.md](ai-design-briefs/zhy.md) |
| `ZJ` | 其他企业 | 房屋建筑与综合工程央企（2字拼音首字母） | [zj.md](ai-design-briefs/zj.md) |
| `ZT` | 其他企业 | 铁路工程与基建央企（2字拼音首字母，区别于 `ZTJ`） | [zt.md](ai-design-briefs/zt.md) |
| `ZTJ` | 其他企业 | 铁道建筑与基建央企（3字拼音首字母，区别于 `ZT`） | [ztj.md](ai-design-briefs/ztj.md) |
| `ZJJ` | 其他企业 | 交通基础设施与港航建设央企（3字拼音首字母） | [zjj.md](ai-design-briefs/zjj.md) |
| `ZYD` | 其他企业 | 移动通信运营央企（3字拼音首字母） | [zyd.md](ai-design-briefs/zyd.md) |
