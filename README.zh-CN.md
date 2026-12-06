# Balatro Goes Kino — 简体中文汉化

[Balatro Goes Kino](https://github.com/icyethics/Kino)（作者 **IcyEthics**）的简体中文汉化，基于上游 **v0.14.1**。

- 2191 条文本中已翻译 **2190 条**（唯一未译的是上游调试卡 `m_kino_error`）
- 覆盖小丑牌 / 星球牌 / 塔罗牌 / 幻灵牌 / 糖果牌 / 符咒牌 / 盲注 / 增强 / 版本 / 优惠券 / 卡套等全部条目
- 效果描述的语序对齐 **官方简中** 规范：条件与状语在前、动作收尾（例：「留在手牌中的 / 每一张 K / 会给予 X 倍率」）
- Steamodded 富文本控制码（`{C:red}`、`{X:mult,C:white}` 等）与占位符 `#1#`~`#n#` 全部原样保留，不影响任何数值联动

## 安装

**方式一：直接用完整包（推荐给普通玩家）**

到本仓库的 [Releases](../../releases) 下载 `Kino-0.14.1-zhCN-lite.zip`，解压出 `Kino` 文件夹，放到：

```
%APPDATA%\Balatro\Mods\
```

即最终路径为 `%APPDATA%\Balatro\Mods\Kino\`。启动游戏后把语言切成**简体中文**即可。

依赖（必须已安装）：

- [Steamodded](https://github.com/Steamodded/smods) `>= 1.0.0~BETA-1503a`
- [Lovely](https://github.com/ethangreen-dev/lovely-injector) `>= 0.8`

**方式二：只取汉化文件**

如果你已经装了英文原版 Kino，只需把本仓库的 [`localization/zh_CN.lua`](localization/zh_CN.lua) 覆盖到 `Mods\Kino\localization\zh_CN.lua`。

## 说明

- 本 fork 相对上游**仅新增** `localization/zh_CN.lua` 与这份说明文件，不改动任何游戏逻辑与素材。
- 影片名、台词、彩蛋类内容按中文语境做了意译，能对上原片梗的地方尽量保留原片译名。
- 翻译难免有疏漏，欢迎开 Issue 指出具体卡名与文本。

## 许可

上游为 **GPL-3.0**，本汉化沿用同一许可，见 [LICENSE](LICENSE)。原 mod 版权归 IcyEthics 所有。
