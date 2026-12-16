-- Kino zh_CN localization
-- Updated: 2026-12-17, for Kino v0.9.4g
return {
    descriptions = {
        Joker = {
            -- Vanille Joker overwrites
            j_vampire = {
                name = "吸血鬼",
                text = {
                    "{C:Drain}吸取{}计分牌的{c:attention}强化牌",
                    "每吸取一张{c:attention}强化牌{}，便获得",
                    "{X:mult,C:white}x#1#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}x#2#{C:inactive}倍率）"
                },
            },

            -- Kino Jokers
            j_kino_6_underground = {
                name = "鬼影特攻",
                text = {
                    "打出的每张{C:attention}6{}",
                    "在计分时给予{C:mult}+#1#{}倍率",
                },
            },
            j_kino_9_movie = {
                name = "9：末世决战",
                text = {
                    "每张计分的{C:attention}9{}给予",
                    "{C:chips}+#1#{}筹码，本{C:attention}底注{}中",
                    "每有一张{C:attention}9{}计分",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）"
                },
                unlock = {
                    "打出一手含",
                    "{C:attention}五张 9{} 的牌",
                },
            },
            j_kino_10_things_i_hate_about_you = {
                name = "我恨你的十件事",
                text = {
                    {
                        "若手牌中有计分的{C:attention}恋爱牌{}",
                        "消耗全部{C:attention}充能{}来给予",
                        "{C:chips}+#2#{}筹码和{C:mult}+#1#{}倍率",
                        "每点{C:attention}充能"
                    },
                    {
                        "获得{C:attention}1{}点充能，若",
                        "手牌中没有{C:attention}恋爱牌",
                        "{C:inactive}（当前为#3#点充能）{}"
                    }
                },
                unlock = {
                    "打出一手只含一张",
                    "{C:attention}爱情牌{}的牌"
                },
            },
            j_kino_12_angry_men = {
                name = "十二怒汉",
                text = {
                    "每张计分的{C:attention}K{}给予{C:mult}+#1#{}倍率",
                    "本底注中每有一张计分的{C:attention}人头牌",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）{}"
                },
                unlock = {
                    "牌组中至少有 {C:attention}12",
                    "{C:attention}张 K{}"
                },
            },
            j_kino_12_monkeys = {
                name = "十二猴子",
                text = {
                    "当{C:attention}盲注{}选定后，有",
                    "{C:green}#1#/#2#{}几率生成一张",
                    "与上次{C:attention}盲注{}期间售出的",
                    "首张卡{C:attention}类型{}相同的卡",
                    "{C:inactive}（将生成一张{C:attention}#3#{C:inactive}）"
                }
            },
            j_kino_30_days_of_night = {
                name = "三十极夜",
                text = {
                    {
                        "{C:white,X:attention}激活{}：{C:Drain}吸取{}",
                        "计分牌的{C:attention}强化", 
                        "并获得{X:mult,C:white}X#3#{}倍率"
                    },
                    {
                        "{C:white,X:attention}未激活{}：给予{X:mult,C:white}X#2#{}倍率",
                        "{C:inactive}（本小丑牌计分后",
                        "{C:inactive}无法再次激活）"
                    }
                },
                unlock = {
                    "到达第 {C:attention}30 回合"
                }
            },
            j_kino_50_first_dates = {
                name = "初恋50次",
                text = {
                    "打出的{C:attention}恋爱牌{}重新触发",
                    "{C:attention}#1#{}次",
                    "于计分时"
                },
                
            },
            j_kino_500_days_of_summer = {
                name = "和莎莫的500天",
                text = {
                    {
                        "在未计分的{C:attention}#1#{}上",
                        "放置{C:Heartache}#2#{}个心碎计数",
                        "点数每回合变化"
                    },
                    {
                        "当{C:Heartache}心碎计数",
                        "被移除时",
                        "获得{C:mult}+#3#{}倍率",
                        "{C:inactive}（当前为{C:mult}+#4#{C:inactive}倍率）"
                    }
                },
                unlock = {
                    "施加 {C:attention}#2# {C:Heartache}个心碎计数",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_abyss = {
                name = "深渊",
                text = {
                    "留在手牌中的卡有",
                    "{C:green}#1#/#2#{}几率触发{C:Jumpscare}惊吓",
                    "每有一张未计分的牌",
                    "几率提高{C:green}#3#{}"
                }
            },
            j_kino_accountant_1 = {
                name = "会计刺客",
                text = {
                    "{C:Bullet}已上膛{}：每发{C:Bullet}子弹{}获得{C:money}$#1#",
                    "并消耗{C:attention}1{}"
                },
                unlock = {
                    "装填 {C:attention}#2# {C:Bullet}颗子弹",
                    "{C:inactive}（#1#）{}"
                }
            },
            j_kino_ai_artificial = {
                name = "人工智能",
                text = {
                    "每有一张被升级的{C:attention}科幻片卡",
                    "{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）{}"
                },
                unlock = {
                    "升级 #2# 张{C:attention}科幻牌{}",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_alien_1 = {
                name = "异形",
                text = {
                    {"在手牌计分后，有",
                    "{C:green}#1#/#3#{}几率摧毁", 
                    "所有其他{C:attention}小丑牌"},
                    {"每张计分牌{X:mult,C:white}X#4#{}倍率",
                    "且几率提高{C:green}#2#{}",
                    "出售小丑牌时重置"}
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 1 个{C:attention}异形小丑，",
                    "或击败{C:attention}异形皇后{}"
                }
            },
            j_kino_alien_3 = {
                name = "异形3",
                text = {
                    "若手牌中只有",
                    "{C:attention}被削弱{}的牌",
                    "生成{C:attention}LV426{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 1 个{C:attention}异形小丑，",
                    "或使用五次{C:attention}LV426{}",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_aliens = {
                name = "异形2",
                text = {
                    "{X:mult,C:white}X#2#{}倍率",
                    "{C:attention}削弱2张{}随机卡牌",
                    "位于牌组中"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 1 个{C:attention}异形小丑，",
                    "或完整牌组中有 10 张",
                    "{C:attention}被削弱{}的牌"
                }
            },
            j_kino_always = {
                name = "天长地久",
                text = {
                    "当一张牌被{C:attention}摧毁{}时",
                    "将牌组中的每张{C:attention}恋爱牌",
                    "升级并给予{C:chips}+#1#{}筹码"
                }
            },
            j_kino_angel_hearts = {
                name = "天使心",
                text = {
                    {"打出的每张{C:hearts}红桃{}在计分时", 
                    "给予{C:mult}+#2#{}倍率"},
                    {
                        "每手牌中当{C:hearts}红桃{}牌",
                        "{C:attention}第一次{}计分时",
                        "{C:mult}倍率{}翻倍",
                        "{C:inactive}（回合结束时重置）"
                    }
                },
                unlock = {
                    "牌组中没有{C:hearts}红心{}"
                }
            },
            j_kino_annabelle = {
                name = "安娜贝尔",
                text = {
                    "留在手牌中的",
                    "每张{C:attention}5或更小{}的牌",
                    "有{C:green}X/#2#{}几率",
                    "触发{C:Jumpscare}惊吓{}",
                    "其中 X 等于其点数"
                }
            },
            j_kino_annihilation = {
                name = "湮灭",
                text = {
                    "有{C:green}#1#/#2#{}几率使",
                    "计分牌复制",
                    "{C:attention}首张{}计分牌的",
                    "{C:attention}点数{}、{C:attention}花色{}、{C:attention}强化{}、", 
                    "{C:attention}蜡封{C:attention}或{C:attention}版本"
                },
                unlock = {
                    "完整牌组中只有",
                    "{C:attention}被改造{}过的牌"
                }
            },
            j_kino_anora = {
                name = "阿诺拉",
                text = {
                    "若手牌中有两张",
                    "计分的{C:attention}恋爱牌{}",
                    "放置#1#个{C:green}金钱计数{}",
                    "到手中每张牌上"
                },
                unlock = {
                    "单张牌上叠有 {C:attention}3{}个",
                    "{C:green}金钱计数{}"
                }
            },
            j_kino_apollo_13 = {
                name = "阿波罗13号",
                text = {
                    "当使用{C:planet}星球牌{}时",
                    "放置一个{C:attention}重触发计数",
                    "到另一个{C:attention}小丑牌{}上",
                },
                unlock = {
                    "使用一张{C:StrangePlanet}陌生星球{}"
                }
            },
            j_kino_arrival = {
                name = "降临",
                text = {
                    "当{C:attention}图鉴{}被解开时",
                    "{C:attention}底注{}降低#1#",
                    "并{C:mult}自我摧毁{}"
                },
                unlock = {
                    "击败底注 {C:attention}0"
                }
            },
            j_kino_as_above = {
                name = "巴黎地下墓穴",
                text = {
                    "{C:chips}+#2#{}筹码，每有一张",
                    "{C:attention}被弃掉{}的牌",
                    "于本回合",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_asteroid_city = {
                name = "小行星城",
                text = {
                    {
                        "{C:Alien}绑架{}右侧的{C:attention}小丑牌",
                        "若没有{C:attention}小丑牌{}被绑架",
                        "当打出一手牌时"
                    },
                    {"{C:white,X:Alien}释放{}：归还{C:dark_edition}负片{}"}
                },
                unlock = {
                    "{C:Alien}绑架{} {C:attention}100 张牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_avatar = {
                name = "阿凡达",
                text = {
                    "当使用{C:planet}星球牌{}时，获得",
                    "{C:chips}+#2#{}筹码，数量等于最常",
                    "打出的牌型被使用过的次数",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_baby_driver = {
                name = "极盗车神",
                text = {
                    "若一张计分牌旁边有一张",
                    "{C:attention}点数相邻{}的牌",
                    "则它给予等同于其点数",
                    "{C:attention}x1{}倍的{C:chips}筹码{}"
                },
            },

            j_kino_baby_geniuses = {
                name = "天才宝贝",
                text = {
                    "打出的每张{C:attention}2{}给予",
                    "{C:chips}+#1#{}筹码，计分时"
                }
            },
            j_kino_batman_66 = {
                name = "蝙蝠侠（1966）",
                text = {
                    "生成#1#张{C:tarot}塔罗牌",
                    "当{C:attention}盲注{}选定后",
                    "若该盲注为{C:attention}Boss盲注",
                    "则改为生成#1#张{C:attention}蝙蝠侠小丑牌",
                    "{C:inactive}（必须有空位）"
                },
                unlock = {
                    "携带{C:attention}五个{}蝙蝠侠小丑赢下一局"
                }
            },
            j_kino_batman_1989 = {
                name = "蝙蝠侠（1989）",
                text = {
                    "每有一个空的{C:attention}小丑牌{}槽位",
                    "回合结束时获得{C:mult}+#1#{}", 
                    "（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率，获得{C:mult}+#2#{C:inactive}倍率）"
                },
                unlock = {
                    "击败{C:attention}小丑"
                }
            },
            j_kino_batman_2022 = {
                name = "新蝙蝠侠（2022）",
                text = {
                    "每个空的{C:attention}小丑牌{}槽位",
                    "使一张牌重新触发{C:attention}#1#{}次",
                    "（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（当前为#2#个槽位）"
                },
                unlock = {
                    "进行一局游戏并获胜，", 
                    "阵中留出 {C:attention}4{}个空小丑槽位"
                }
            },
            j_kino_batman_and_robin = {
                name = "蝙蝠侠与罗宾",
                text = {
                    "若打出的牌型为{C:attention}对子",
                    "每个空的{C:attention}小丑牌{}槽位",
                    "用{C:mult}+#1#{}倍率升级计分牌",
                    "（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（获得{C:mult}+#2#{C:inactive}倍率）"
                },
                unlock = {
                    "使用 {C:attention}《超级英雄片》{}",
                    "{C:attention}#2#{}次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_batman_begins = {
                name = "蝙蝠侠：侠影之谜",
                text = {
                    "每有一个空的{c:attention}小丑牌{}槽位", 
                    "获得{C:money}$#1#{}",
                    "（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（当前为{C:money}$#2#{C:inactive}）"
                }
            },
            j_kino_batman_forever = {
                name = "永远的蝙蝠侠",
                text = {
                    {
                        "当你打出一手牌时，",
                        "获得{C:attention}#2#{}点充能",
                        "{C:inactive}（当前为#1#点充能）"
                    },
                    {
                        "消耗{C:attention}#3#{}点充能，为右侧的",
                        "小丑牌添加{C:attention}罗宾贴纸"
                    }
                },
                unlock = {
                    "携带一个{C:attention}蝙蝠侠小丑",
                    "赢下一局"
                },
            },

            j_kino_batman_killing_joke = {
                name = "蝙蝠侠：致命玩笑",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "每个空的{C:attention}小丑牌{}槽位翻倍",
                    "（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）"

                },
                unlock = {
                    "用{C:attention}蝙蝠侠小丑{}摧毁",
                    "{C:attention}小丑"
                }
            },
            j_kino_batman_mask_of_the_phantasm = {
                name = "蝙蝠侠：幻影面具",
                text = {
                    "当{C:attention}盲注{}选定后，有",
                    "{C:green}#1#/#2#{}几率将右侧的",
                    "{C:attention}小丑牌{}变为{C:attention}蝙蝠侠小丑牌",
                    "有{C:green}#3#/#2#{}几率改为",
                    "变回{C:attention}小丑牌",
                    "{C:inactive}（无法转换蝙蝠侠小丑牌或小丑牌）{}"
                },
                unlock = {
                    "用{C:attention}蝙蝠侠小丑{}摧毁",
                    "{C:attention}小丑"
                }
            },
            j_kino_batman_returns = {
                name = "蝙蝠侠归来",
                text = {
                    "{C:attention}+#1#{}个小丑牌槽位",
                    "每有{C:attention}#2#{}张蝙蝠侠{C:attention}小丑牌{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "拥有{C:attention}八{}个小丑槽位"
                }
            },
            j_kino_batmanvsuperman = {
                name = "蝙蝠侠大战超人：正义黎明",
                text = {
                    "{C:attention}蝙蝠侠小丑牌{}拥有",
                    "{C:Power}#1#%{}威力",
                    "于{C:attention}Boss盲注{}期间"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中同时有一个{C:attention}蝙蝠侠{}与",
                    "一个{C:attention}超人{}小丑"
                }
            },
            j_kino_beetlejuice_1988 = {
                name = "阴间大法师",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，若该{C:attention}牌型",
                    "已被打出",
                    "{C:attention}3的倍数{}次"
                }
            },
            j_kino_benjamin_button = {
                name = "本杰明·巴顿奇事",
                text = {
                    "使计分牌的点数",
                    "降低{C:attention}1",
                }
            },
            j_kino_bfg = {
                name = "圆梦巨人",
                text = {
                    "{C:mult}+#1#{}倍率，本局内",
                    "{C:attention}最佳手牌{}",
                    "每被提升{C:attention}一次",
                    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）",
                    "{C:inactive}（最佳手牌：{C:chips,E:1}+#2#{C:inactive}）"
                },
                unlock = {
                    "单手牌获得",
                    "{C:chips}1,000,000,000{}筹码"
                }
            },
            j_kino_big_daddy = {
                name = "冒牌老爸",
                text = {
                    "若计分手牌中有{C:attention}K",
                    "打出的每张{C:attention}非人头牌{}",
                    "在计分时变为{C:attention}2{}"
                },
                unlock = {
                    "只弃掉一张 {C:attention}2{}",
                    "和一张 {C:attention}K，",
                    "不弃其他牌"
                }
            },
            j_kino_big_short = {
                name = "大空头",
                text = {
                    {"每拥有{C:money}$#2#{}获得{C:money}$#1#{}"},
                    {"有{C:green}#3#/#4#{}几率改为双倍{C:money}金钱{}"},
                    {"有{C:green}#5#/#6#{}几率改为{C:attention}爆仓{}",
                    "（每回合结束时几率提高{C:green}#7#{}）",
                    },
                }
            },
            j_kino_big_trouble_little_china = {
                name = "妖魔大闹唐人街",
                text = {
                    {
                        "获得{C:attention}1{}点充能",
                        "当你{C:Magic}施放法术"
                    },
                    {"使{C:attention}Boss盲注{}要求降低", 
                    "每消耗{C:attention}充能{}降低{C:attention}#3#%",
                    "{C:inactive}（当前为{C:attention}#4#%{C:inactive}）{}"}
                },
                unlock = {
                    "{C:Magic}施放一个法术"
                }
            },
            j_kino_black_panther = {
                name = "黑豹",
                text = {
                    {
                        "{X:attention,C:white}激活{}：分数改为",
                        "与本小丑牌比较而非盲注",
                        "底注结束时盲注提高",
                        "并失去已存储的分数"
                    },
                    {
                        "击败要求时",
                        "获得{C:attention}#1#{}点充能",
                        "{C:inactive}（当前为{C:attention}#2#{C:inactive}/{C:attention}#3#{C:inactive}分数）"
                    },
                    {
                        "{X:inactive,C:white}未激活{}：每点{C:attention}充能",
                        "给予{X:mult,C:white}X#4#{}倍率",
                        "{C:inactive}（当前为{X:mult,C:white}X#5#{C:inactive}倍率）"
                    }
                }
            },
            j_kino_black_swan = {
                name = "黑天鹅",
                text = {
                    "有{C:green}#1#/#2#{}几率摧毁",
                    "计分的{C:attention}Q{}并生成一张",
                    "强化了{C:mult}+#3#{}倍率的复制品"
                },
                unlock = {
                    "打出一手含",
                    "{C:attention}五张{}{C:blue}黑色{C:attention} Q{} 的牌"
                }
            },
            j_kino_blade_1 = {
                name = "刀锋战士",
                -- text = {
                --     "Destroy {C:Drain}Vampiric {C:attention}Joker to the right",
                --     "and gain all its upgrades",
                --     "when {C:attention}Blind{} is selected",
                --     "{C:inactive}(Currently: {C:chips}+#3#{C:inactive} Chips, {C:mult}+#4#{C:inactive} Mult)",
                --     "{C:inactive}(Currently: {X:chips,C:white}X#2#{C:inactive} Chips, {X:mult,C:white}X#1#{C:inactive} Mult)"
                -- },
                text = {
                    {
                        "{C:mult}+#1#{}倍率，牌组中",
                        "每有一个{C:Drain}血计数",
                        "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                    },
                    {
                        "摧毁右侧的{C:attention}小丑牌，",
                        "并将等同于其{C:attention}售价{}的",
                        "{C:drain}血计数{}放入牌组"
                    }
                },
                unlock = {
                    "携带一个{C:Drain}吸血小丑",
                    "赢下一局"
                },
            },

            j_kino_blade_runner = {
                name = "银翼杀手",
                text = {
                    "若计分手牌含有{C:attention}顺子",
                    "{C:attention}升级{}牌组中的每张",
                    "{C:attention}科幻片卡{}"
                },
                unlock = {
                    "仅用{C:attention}科幻牌{}打出",
                    "一手{C:attention}顺子"
                }
            },
            j_kino_blair_witch = {
                name = "女巫布莱尔",
                text = {
                    {"{C:green}刷新{}免费",},
                    {"{C:green}刷新{}时，有",
                    "{C:green}#1#/#2#{}几率",
                    "{C:attention}摧毁所有其他小丑牌{}",
                    "每次{C:green}刷新{}几率提高{C:green}#3#{}",
                    "{C:red}几率达到100时自我摧毁"}
                }
            },
            j_kino_blank_check = {
                name = "空白支票",
                -- text = {
                --     "Gain {C:money}$#1#{} upon",
                --     "buying this {C:attention}Joker",
                --     "{C:attention}Bust{} when you",
                --     "leave the shop"
                -- }
                text = {
                    "每家商店的{C:attention}首次{}购买",
                    "花费{C:money}$0{}，并改为放入",
                    "每{C:money}$1{}价格{C:attention}#1#{}个{C:red}债务计数{}",
                    "到你的牌组中"
                }
            },
            j_kino_bloodshot = {
                name = "喋血战士",
                text = {
                    "{C:white,X:attention}激活{}：移除牌组中",
                    "随机卡牌上的{C:mult}红蜡封",
                    "并将其放到{C:attention}首张{}计分牌上"
                }
            },
            j_kino_blue_velvet = {
                name = "蓝丝绒",
                text = {
                    {
                        "每点{C:attention}充能{}给予{C:chips}+#4#{}筹码",
                        "并消耗一点{C:attention}充能",
                        "{C:inactive}（当前为{C:chips}+#5#{C:inactive}筹码 &",
                        "{C:inactive} +#1#点充能"
                    },
                    {
                        "当你使用{C:attention}消耗品{}时",
                        "获得{C:attention}#2#{}点充能",
                        "当你摧毁一张牌时",
                        "获得{C:attention}#3#{}点充能"
                    }
                }
            },
            j_kino_bones_and_all = {
                name = "骨及所有",
                text = {
                    {
                        "每点{C:attention}充能{}给予{X:mult,C:white}X#1#{}倍率",
                        "然后消耗当前{C:attention}充能{}的一半",
                        "{C:inactive}（当前为#2#点充能 &",
                        "{X:mult,C:white}X#3#{C:inactive}倍率）"
                    },
                    {
                        "当{C:attention}盲注{}选定后",
                        "{C:attention}摧毁{}右侧的",
                        "小丑牌",
                        "以获得等同于其{C:attention}售价",
                        "的{C:attention}充能"
                    }
                },
                unlock = {
                    "摧毁 {C:attention}#2# 个{C:Romance}爱情{}小丑",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_braveheart = {
                name = "勇敢的心",
                text = {
                    "每张计分的{C:hearts}红桃",
                    "给予{C:chips}+#2#{}筹码，每有一张",
                    "其他计分的{C:hearts}红桃"
                }
            },
            j_kino_breakfast_club = {
                name = "早餐俱乐部",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "你完整牌组中每有{C:attention}#2#{}张{C:clubs}梅花",
                    "就{C:attention}翻倍",
                    "{C:inactive}（当前为牌组中{C:clubs}#3#{C:inactive}张梅花）{}"
                }
            },
            j_kino_bttf = {
                name = "回到未来",
                text = {
                    {"揭示牌组顶部的{c:attention}#1#张{}牌",},
                }
            },
            j_kino_bucket_list = {
                name = "遗愿清单",
                text = {
                    "若本{C:attention}回合{}尚未获胜",
                    "当剩余{C:chips}0{}次出牌机会时",
                    "消耗一点{C:attention}充能",
                    "并获得{C:chips}+1{}次出牌机会",
                    "{C:inactive}（当前剩余{C:attention}#1#{}点充能）"
                },
                unlock = {
                    "在第 {C:attention}7 回合",
                    "输掉一局"
                }
            },
            j_kino_captain_blood = {
                name = "铁血船长",
                text = {
                    "自上回合以来每获得{C:money}$1{}，",
                    "便给予{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                },
            },

            j_kino_cars_1 = {
                name = "赛车总动员",
                text = {
                    "{C:chips}+#1#{}筹码，若你",
                    "{C:attention}足够快",
                    "",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）{}"
                },
                unlock = {
                    "拥有",
                    "{C:attention}电影小丑{}时",
                    "消耗{C:Confection}豆子"
                }
            },
            j_kino_casablanca = {
                name = "卡萨布兰卡",
                text = {
                    "打出的每张{C:spades}黑桃{}或{C:clubs}梅花",
                    "给予{C:chips}+#2#{}筹码和",
                    "{C:mult}+#1#{}倍率，计分时{}"
                }
            },
            j_kino_castaway = {
                name = "荒岛余生",
                text = {
                    "若计分手牌为{C:attention}高牌",
                    "则每有一张未计分的牌",
                    "就用{C:chips}+#1#{}筹码升级每张计分牌"
                },
                unlock = {
                    "赢下一局，且结束时",
                    "初始牌组剩余不超过一半"
                },
            },

            j_kino_cat_people = {
                name = "豹人",
                text = {
                    "当一张{C:attention}幸运牌{}失败时",
                    "放置{C:attention}#1#{}个重触发计数",
                    "到其上"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "携带{C:attention}幸运猫{}，",
                    "或牌组中有",
                    "{C:attention}10{}张幸运牌"
                }
            },
            j_kino_catch_me_if_you_can = {
                name = "猫鼠游戏",
                text = {
                    "打出的{C:attention}万能牌{}给予",
                    "{C:money}$#1#{}，计分时",
                }
            },
            j_kino_charlie_and_the_chocolate_factory = {
                name = "查理和巧克力工厂",
                text = {
                    "{C:Confection}零食{}总是",
                    "{C:attention}巧克力",
                    "{C:inactive}（巧克力会提高{C:Confection}零食{C:inactive}的数值）{}"
                }
            },
            j_kino_chef = {
                name = "落魄大厨",
                text = {
                    "生成一个{C:Confection}零食",
                    "当{C:attention}盲注{}选定后",
                    "{C:inactive}（必须有空位）{}"
                }
            },
            j_kino_children_of_the_corn = {
                name = "玉米田的小孩",
                text = {
                    "{C:attention}摧毁{}一张留在手牌中的{C:attention}人头牌",
                    "以给予{C:chips}+#1#{}筹码{}"
                },
                unlock = {
                    "单局中摧毁",
                    "{C:attention}10{}张人头牌"
                }
            },
            j_kino_childs_play_1 = {
                name = "鬼娃回魂",
                text = {
                    {
                        "当你弃掉一张{C:attention}怪物牌{}、{C:attention}恐怖牌",
                        "或{C:attention}5或更小{}的牌",
                        "获得一点充能"
                    },
                    {
                        "消耗当前充能的一半",
                        "并给予{C:chips}+#1#{}筹码",
                        "每点消耗的充能",
                        "{C:inactive}（当前为{C:attention}#2#{C:inactive}点充能）"
                    }
                },
                unlock = {
                    "牌组中有{C:attention}五张{}恐怖和/或",
                    "怪物 {C:attention}2{}"
                }
            },
            j_kino_clerks_1 = {
                name = "疯狂店员",
                text = {
                    "{C:mult}+#3#{}倍率，若本次计分的",
                    "牌{C:attention}点数之和{}为{C:attention}#2#",
                    "{C:inactive}（当前点数：{C:attention}#1#{C:inactive}）"
                },
                unlock = {
                    "打出一手{C:attention}点数",
                    "之和为{C:attention}37{}的牌"
                },
            },

            j_kino_clockwork_orange = {
                name = "发条橙",
                text = {
                    {
                        "{C:white,X:attention}激活{}：消耗{C:attention}充能{}来给予",
                        "每消耗一点{C:attention}充能，",
                        "{X:mult,C:white}#2#X{}倍率",
                        "{C:inactive}（当前为#1#点充能）"
                    },
                    {
                        "每当一张牌被摧毁，",
                        "获得一点{C:attention}充能"
                    }
                },
                unlock = {
                    "携带一个{C:attention}库布里克{}小丑",
                    "赢下一局"
                },
            },

            j_kino_close_encounters = {
                name = "第三类接触",
                text = {
                    {"若你打出的手牌",
                    "只有{C:attention}1{}张，则{C:Alien}绑架{}它",},
                    {"{C:white,X:Alien}释放{}：将卡牌退回牌组"},
                    {"{C:chips}+#3#{}筹码，每有一张",
                    "当前被{C:Alien}绑架{}的{C:attention}牌",
                    "{C:inactive}（当前为{C:chips}+#4#{C:inactive}筹码）"}
                }
            },
            j_kino_clown = {
                name = "小丑",
                text = {
                    "每有一个{C:attention}小丑{}给予{C:mult}+#1#{}倍率",
                    "生成另一个{C:attention}小丑",
                    "在盲注结束时",
                    "{C:inactive}（必须有空位）"
                }
            },
            j_kino_cocktail = {
                name = "鸡尾酒",
                text = {
                    "当一个{C:Confection}零食",
                    "被使用时，获得",
                    "{C:money}$#1#{}的{C:attention}售价{}"
                }
            },
            j_kino_coco = {
                name = "寻梦环游记",
                text = {
                    "使用{C:tarot}死神{}还会将",
                    "一张留在手牌中的随机牌",
                    "变为右侧的牌"
                },
                unlock = {
                    "对两张点数相同的牌",
                    "使用{C:attention}死神{}"
                }
            },
            j_kino_commando = {
                name = "魔鬼司令",
                text = {
                    "每张留在手牌中的{C:attention}万能牌",
                    "给予{C:mult}+#1#{}倍率"
                },
            },

            j_kino_con_air = {
                name = "空中监狱",
                text = {
                    "每有一张计分的{C:attention}犯罪牌",
                    "使{C:attention}首张{}计分牌",
                    "重新触发{C:attention}#1#{}次"
                },
                unlock = {
                    "携带一个{C:attention}尼古拉斯·凯奇{}小丑",
                    "赢下一局"
                }
            },
            j_kino_conjuring_1 = {
                name = "招魂",
                text = {
                    "{C:attention}无法出售！{}",
                    "",
                    "摧毁每手牌抽到的",
                    "{C:attention}首张{}牌",
                    "以获得{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                },
                unlock = {
                    "使用 {C:attention}《女巫片》{} 25 次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_contagion = {
                name = "传染病",
                text = {
                    "当一张牌计分时",
                    "其获得与{C:attention}首张{}计分牌",
                    "相同的{C:attention}升级{}"
                },
                unlock = {
                    "单张牌拥有",
                    "{C:chips}+100{} 或更多",
                    "{C:attention}额外筹码"
                }
            },
            j_kino_creature_from_the_black_lagoon = {
                name = "黑湖妖潭",
                text = {
                    "若打出的手牌", 
                    "只有一张{C:attention}Q",
                    "摧毁它并用{C:mult}+#1#{}倍率",
                    "升级牌组中的每张牌{}",
                }
            },
            j_kino_cronos = {
                name = "魔鬼银爪",
                text = {
                    "若手牌中只有",
                    "一张牌",
                    "{C:Drain}吸取{}其一半点数",
                    "并获得该数值{C:attention}#2#{}倍的筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                },
                unlock = {
                    "{C:Drain}吸取{} {C:attention}#2#{}次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_cruella = {
                name = "库伊拉",
                text = {
                    "给牌组中的一张牌",
                    "一个{C:attention}版本",
                    "每当有{C:attention}#2#{}张牌",
                    "被{C:attention}摧毁",
                    "{C:inactive}剩余#3#"
                }
            },
            j_kino_da_5_bloods = {
                name = "誓血五人组",
                text = {
                    "当某个点数的牌",
                    "首次被{C:attention}摧毁{}时",
                    "放置一个{C:money}金色蜡封{}到",
                    "相同点数的牌上",
                }
            },
            j_kino_dark_crystal = {
                name = "黑水晶",
                text = {
                    {"消耗一点{C:attention}充能{}来",
                    "{C:Magic}施放一个{C:attention}随机{C:Magic}法术",
                    "{C:inactive}（当前为{C:attention}#1#{C:inactive}点充能）"},
                    {"若打出的手牌",
                    "未能击败{C:attention}盲注",
                    "获得{C:attention}#2#{}点充能"},
                }
            },
            j_kino_dark_knight = {
                name = "黑暗骑士",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "{C:attention}摧毁{}所有{C:attention}非蝙蝠侠小丑牌",
                    "每摧毁一张获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）{}"
                }
            },
            j_kino_dark_knight_returns = {
                name = "黑暗骑士崛起",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "每个空的{C:attention}小丑牌{}槽位",
                    "使一个随机牌型升级",
                    "并获得{C:mult}+#2#{}倍率",
                    "{C:inactive}（蝙蝠侠小丑牌视为空槽）",
                    "{C:inactive}（当前为#1#个空槽位）",
                }
            },
            j_kino_dead_zone = {
                name = "死亡地带",
                text = {
                    "每回合首次",
                    "打出{C:attention}#2#{}时",
                    "放置#1#个{C:Power}威力计数",
                    "到另一个随机{C:attention}小丑牌上",
                    "牌型每回合变化{}"
                },
                unlock = {
                    "携带{C:attention}Mr. Bones",
                    "赢下一局"
                }
            },
            j_kino_deadpool = {
                name = "死侍",
                text = {
                    "我会给你{C:chips}筹码",
                    "只要你给我{C:attention,E:1}关注"
                    
                }
            },
            j_kino_death_race = {
                name = "死亡飞车",
                text = {
                    "生成一张{C:tarot}死神{}塔罗牌",
                    "当你{C:chips}快速{}击败一个盲注",
                    "（剩余时间：#1#秒）"
                }
            },
            j_kino_demolition_man = {
                name = "越空狂龙",
                text = {
                    "若本回合{C:attention}首次{}弃牌",
                    "只有{C:attention}一张{}牌，则摧毁",
                    "它并用{C:mult}+#1#{}倍率升级",
                    "每张留在手牌中的牌"
                }
            },
            j_kino_demon_knight = {
                name = "魔界奇谭：恶魔骑士",
                text = {
                    "当一张{C:attention}恶魔牌",
                    "被{C:attention}摧毁{}时",
                    "升级牌组中每张",
                    "与其花色相同的牌，给予",
                    "{C:mult}+#1#{}倍率"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有{C:attention}1{}张恶魔牌，",
                    "且已献祭 {C:attention}0{}次"
                }
            },
            j_kino_dick_tracy = {
                name = "至尊神探",
                text = {
                    "当一张{C:attention}犯罪牌{}被摧毁时",
                    "获得等于{C:attention}x#2#",
                    "当前{C:money}赃款{}的{C:mult}倍率",
                    "{C:inactive}（当前为{C:mult}#1#{}倍率 &",
                    "{C:inactive}{C:money}$#3#{C:inactive}赃款）{}"
                },
                unlock = {
                    "找出{C:attention}悬疑牌{}的嫌疑犯"
                }
            },
            j_kino_dickie_roberts = {
                name = "迪基·罗伯茨：昔日童星",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "你完整牌组中每有{C:attention}#2#{}张{C:spades}黑桃",
                    "就{C:attention}翻倍",
                    "{C:inactive}（当前为牌组中{C:spades}#3#{C:inactive}张黑桃）{}"
                }
            },
            j_kino_die_hard_1 = {
                name = "虎胆龙威",
                text = {
                    "每张计分的{C:attention}动作牌",
                    "给予{C:money}$#1#",
                },
                unlock = {
                    "击败{C:attention}汉斯·格鲁伯{}"
                }
            },
            j_kino_dinner_with_andre = {
                name = "与安德烈晚餐",
                text = {
                    "当一个{C:Confection}零食{}被使用时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}）"
                },
                unlock = {
                    "单局中使用十种不同的",
                    "{C:Confection}零食{}"
                }
            },
            j_kino_dirty_harry = {
                name = "肮脏的哈里",
                text = {
                    "{C:Bullet}已上膛{}：消耗全部",
                    "{C:Bullet}子弹{}并给予",
                    "每消耗一发{C:mult}+#1#{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "且恰好装填 {C:attention}1{C:Bullet} 颗子弹"
                }
            },
            j_kino_doctor_strange_1 = {
                name = "奇异博士",
                text = {
                    "每{C:attention}三次{} {C:Magic}施放法术{}",
                    "都会{C:Magic}改为{}施放",
                    "{C:green,E:1}阿戈摩托之眼",
                    "{C:inactive}（当前已施放{C:attention}#1#{}个{C:Magic}法术{C:inactive}）"
                },
                unlock = {
                    "以最高法术等级",
                    "{C:Magic}施放 {C:attention}#2#{C:Magic}个法术{}",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_doctor_strange_2 = {
                name = "奇异博士2：疯狂多元宇宙",
                text = {
                    "{C:white,X:attention}激活{}：重抽手牌",
                    "当打出一手牌时"
                }
            },
            j_kino_doctor_who = {
                name = "神秘博士",
                text = {
                    {"{C:white,X:attention}激活{}：{C:Alien}绑架",
                    "手牌中的随机",
                    "{C:attention}卡牌"},
                    {"{C:white,X:Alien}释放{}：归还时附带",
                    "随机{C:attention}强化",
                    "和{C:attention}版本"}
                },
                unlock = {
                    "使用 {C:attention}#2#{C:StrangePlanet}个陌生星球",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_donnie_darko = {
                name = "死亡幻觉",
                text = {
                    "若本回合{C:attention}第一手{}牌",
                    "恰好有{C:attention}2{}张",
                    "放置{C:attention}#1#{}个眩晕计数",
                    "到每张计分牌上",
                    "并放置{C:attention}#2#{}个重触发计数",
                    "到左侧的{C:attention}小丑牌{}上"
                },
                unlock = {
                    "施加 {C:attention}10{}个额外触发计数"
                }
            },
            j_kino_double_dragon = {
                name = "双截龙",
                text = {
                    "{C:chips}+#1#{}筹码，",
                    "每有一个留在手牌中的{C:attention}对子"
                },
            },

            j_kino_double = {
                name = "《双重人格》",
                text = {
                    "{C:mult}+#2#{}倍率",
                    "{C:mult}-#3#{}倍率，当",
                    "计分手牌不", 
                    "包含{C:attention}两对"
                }
            },
            j_kino_dr_strangelove = {
                name = "《奇爱博士》",
                text = {
                    "{C:inactive}或者：我如何学会停止担忧并爱上炸弹",
                    "若打出的牌型为{C:attention}#1#{}",
                    "炸毁手牌并计分（{X:mult,C:white}X#2#{}倍）",
                    "牌型每回合变化{}"
                }
            },
            j_kino_dracula_1931 = {
                name = "《德古拉》（1931）",
                text = {
                    "当一张牌被{C:Drain}吸取{}时",
                    "获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white} X#1# {C:inactive}倍率）",
                },
                unlock = {
                    "击败{C:attention}德古拉{}"
                }
            },
            j_kino_dracula_1931_2 = {
                name = "《德古拉》（1931·西语版）",
                text = {
                    "{C:Drain}吸取{}计分牌的{C:attention}强化",
                    "并获得{C:white,X:mult}X#3#{}倍率",
                    "{C:Drain}吸取并削弱{}计分的{C:attention}未强化{}牌",
                    "并获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white} X#1# {C:inactive}倍率）",
                },
                unlock = {
                    "击败{C:attention}德古拉{}"
                }
            },
            j_kino_dracula_bram_stoker = {
                name = "《惊情四百年》",
                text = {
                    "当一张{C:attention}Q{}计分时",
                    "放置{C:attention}#1#{}个{C:Drain}血计数",
                    "到牌组中的随机牌上"
                },
                unlock = {
                    "击败{C:attention}德古拉{}"
                }
            },
            j_kino_duel = {
                name = "《决斗》",
                text = {
                    {
                        "{C:chips}+#1#{}筹码"
                    },
                    {
                        "有{C:green}#2#/#3#{}几率",
                        "{C:red}自我摧毁{}",
                        "若打出的手牌不含{C:attention}顺子",
                        "则该几率翻倍"
                    }
                    
                }
            },
            j_kino_dune_1984 = {
                name = "《沙丘》（1984）",
                text = {
                    "当你使用一张{C:planet}星球牌",
                    "升级你等级{C:attention}最低",
                    "的牌型"
                },
                unlock = {
                    "用你{C:attention}使用次数最少{}的牌型",
                    "击败一个{C:attention}Boss{} 盲注"
                }
            },
            j_kino_dungeons_and_dragons_1 = {
                name = "《龙与地下城》",
                text = {
                    { "{C:white,X:attention}激活{}：{C:mult}+#3#{}倍率",
                    "每点消耗的{C:attention}充能",
                    "{C:inactive}（当前为{C:attention}#1#{C:inactive}层）"},
                    {"当你{C:Magic}施放法术",
                    "其获得#2#点{C:attention}充能",
                    "每个法术等级{}"},
                }
            },
            j_kino_dungeons_and_dragons_4 = {
                name = "《龙与地下城：侠盗荣耀》",
                text = {
                    "当你{C:Magic}施放法术", 
                    "每个{C:Magic}法术{}等级获得{C:money}$#1#{}"
                }
            },
            j_kino_easy_a = {
                name = "《绯闻计划》",
                text = {
                    "每张留在手牌中的{C:attention}A",
                    "给予{C:chips}+#1#{}筹码"
                },
            },

            j_kino_ed_wood = {
                name = "《艾德·伍德》",
                text = {
                    "{C:money}$#2#{}，若手牌得分",
                    "低于{C:attention}#1#%{}的盲注",
                    "要求"
                },
                unlock = {
                    "在剩余 {C:money}$0{} 的情况下赢得一局"
                }
            },
            j_kino_edward_scissorhands = {
                name = "《剪刀手爱德华》",
                text = {
                    "若本回合{C:attention}第一手{}牌",
                    "只有{C:attention}1{}张" ,
                    "将其{C:attention}切成两张", 
                    "并将它们抽到手中"
                }
            },
            j_kino_elephant_man = {
                name = "《象人》",
                text = {
                    {
                        "本回合每打出一次{C:chips}出牌{}，",
                        "获得{C:chips}+#1#{}筹码"
                    },
                    {
                        "本回合每使用一次{C:mult}弃牌{}，",
                        "获得{C:mult}+#2#{}倍率"
                    }
                },
            },

            j_kino_elf = {
                name = "《精灵总动员》",
                text = {
                    "使每张计分的",
                    "{C:attention}2{}和{C:attention}3",
                    "额外重新触发{C:attention}#1#{}次{}"
                }
            },
            j_kino_encanto = {
                name = "《魔法满屋》",
                text = {
                    "若打出的手牌为{C:attention}葫芦{}",
                    "{C:Magic}施放一个{C:attention}随机{C:Magic}法术"
                },
                unlock = {
                    "打出{C:attention}葫芦{}时",
                    "{C:Magic}施放法术"
                }
            },
            j_kino_et = {
                name = "《E.T. 外星人》",
                text = {
                    "当击败{C:attention}Boss盲注{}时",
                    "生成{C:attention}#1#{}张{X:dark_edition,C:white}负片{C:planet}星球牌{}",
                },
                unlock = {
                    "携带至少一张{C:attention}斯皮尔伯格{}小丑",
                    "赢得一局"
                }
            },
            j_kino_eternal_sunshine_of_the_spotless_mind = {
                name = "《美丽心灵的永恒阳光》",
                text = {
                    {
                        "当一张牌被摧毁时",
                        "放置{C:Heartache}#1#{}个心碎计数",
                        "到牌组中每张",
                        "{C:attention}点数{}相同的牌上"
                    },
                    {
                        "获得{X:mult,C:white}X#2#{}倍率，当",
                        "一个{C:Heartache}心碎计数",
                        "被移除时",
                        "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）"
                    } 
                },
                unlock = {
                    "牌组中拥有",
                    "{C:attention}#2#{}个计数",
                    "{C:inactive}（#1#/#2#）"
                }
            },
            j_kino_evil_dead_1 = {
                name = "《鬼玩人》（2013）",
                text = {
                    "每张被{C:attention}献祭{}的牌，有",
                    "{C:green}#1#/#2#{}几率生成",
                    "一张{C:attention}恶魔牌", 
                    "复制品{}"
                }
            },
            j_kino_ex_machina = {
                name = "《机械姬》",
                text = {
                    "若打出的手牌只有", 
                    "一张{C:attention}科幻片卡",
                    "将其升级一次",
                    "每剩余一次{C:chips}出牌机会"
                },
                unlock = {
                    "牌组中只带一张",
                    "{C:attention}科幻片{}牌",
                    "完成一次游戏，且该牌",
                    "被升级 {C:attention}5{}次以上"
                }
            },
            j_kino_exorcist_1 = {
                name = "《驱魔人》",
                text = {
                    {"打出的{C:attention}恶魔牌{}在计分后",
                    "被{C:attention}净化"},
                    {"每张被{C:attention}净化{}的牌",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"}
                },
                unlock = {
                    "献祭 {C:attention}#2#{}张牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_fantasia = {
                name = "《幻想曲》",
                text = {
                    "{C:Magic}法术{}的施放",
                    "比{C:Magic}法术等级{}高一级"
                },
                unlock = {
                    "在法术等级 1 时",
                    "{C:Magic}施放{C:attention} 10{C:Magic}个法术",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_fargo = {
                name = "《冰血暴》",
                text = {
                    "若本回合{C:attention}首次{}弃牌",
                    "只有{C:attention}1{}张牌，则摧毁",
                    "它并使每张{C:attention}小丑牌{}的",
                    "{C:money}售价{}提高{C:money}$#1#"
                },
                unlock = {
                    "携带一张{C:Crime}犯罪片{}和一张{C:Christmas}圣诞片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_fast_and_furious_5 = {
                name = "《速度与激情5》",
                text = {
                    "若你{C:chips}足够快{}",
                    "将{C:money}$#1#{}加入",
                    "你的{C:money}赃款{}",

                    "{C:inactive}将增加至{C:money}$#2#{C:inactive}赃款",
                    "{C:inactive}（当前为{C:money}$#3#{C:inactive}赃款）"
                },
                unlock = {
                    "击败{C:attention}德卡特·肖{}"
                }
            },
            j_kino_fight_club = {
                name = "《搏击俱乐部》",
                text = {
                    "{X:mult,C:white} X#1#{}倍率",
                    "{C:attention}摧毁{}随机的",
                    "计分牌",
                }
            },   
            j_kino_final_destination = {
                name = "《死神来了》",
                text = {
                    "当一张{C:attention}扑克牌{}被摧毁时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                }
            },
            j_kino_fish_called_wanda = {
                name = "《一条叫旺达的鱼》",
                text = {
                    "{C:mult}+#1#{}倍率，每偷到",
                    "{C:money}$1{}",
                    "{C:inactive}（当前为{C:mult}#3#{C:inactive}倍率）"
                },
                unlock = {
                    "打出一张不计分的",
                    "{C:attention}犯罪片{}牌"
                }
            },
            j_kino_founder = {
                name = "《大创业家》",
                text = {
                    "当离开{C:attention}商店{}时",
                    "用{C:Confection}薯条{}填满",
                    "空的",
                    "消耗品槽位"
                },
                unlock = {
                    "使用{C:Confection}薯条{C:attention} 10{}次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_frankenstein = {
                name = "《科学怪人》",
                -- text = {
                --     "When you destroy a playing card",
                --     "upgrade this joker #6# times", 
                --     "based on its suit",
                --     "{C:inactive}(Currently: {C:chips} +#1#{C:inactive} Chips, {C:mult} +#2#{C:inactive} Mult)",
                --     "{C:inactive}({X:mult,C:white}x#3#{C:inactive} Mult, {C:money}$#4#{C:inactive}, {X:chips,C:white}X#5#{C:inactive} Chips)"
                -- },
                text = {
                    "当每回合{C:attention}第一张{}扑克牌",
                    "被摧毁时",
                    "向牌组加入一张永久复制品",
                    "附带一项随机永久升级"
                }
            },
            j_kino_freaky_friday_3 = {
                name = "《辣妈辣妹3》",
                text = {
                    {"{C:white,X:attention}激活{}：若本{C:attention}小丑牌",
                    "没有{C:attention}版本{}且", 
                    "一张有{C:attention}版本{}的扑克牌计分",
                    "移除其版本并施加到",
                    "本{C:attention}小丑牌{}上"},
                    {"{C:white,X:attention}激活{}：若本{C:attention}小丑牌",
                    "有{C:attention}版本",
                    "移除它并施加到", 
                    "{C:attention}计分{}的扑克牌上"}
                }
            },
            j_kino_friday_the_13th = {
                name = "《十三号星期五》",
                text = {
                    "若打出的手牌",
                    "不含{C:attention}人头牌",
                    "一张随机的{C:attention}未强化{}牌",
                    "变为{C:attention}恐怖牌{}"
                }
            },
            j_kino_fright_night = {
                name = "《吸血鬼住在隔壁》",
                text = {
                    "{C:Drain}吸取{}计分牌的{C:attention}蜡封",
                    "每吸取一个{C:attention}蜡封",
                    "并获得{X:mult,C:white}x#1#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}x#2#{C:inactive}倍率）{}",
                },
                unlock = {
                    "{C:Drain}吸取{} {C:attention}#2#{}个鲜血计数",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_gentlemen_prefer_blondes = {
                name = "《绅士爱美人》",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "你完整牌组中每有{C:attention}#2#{}张{C:diamonds}方块",
                    "就{C:attention}翻倍",
                    "{C:inactive}（当前为牌组中{C:diamonds}#3#{C:inactive}张方块）{}"
                }
            },
            j_kino_get_out = {
                name = "《逃出绝命镇》",
                text = {
                    "若打出的手牌只有{C:attention}1{}张",
                    "将手中{C:attention}#1#张随机牌",
                    "变为与其完全相同的复制品",
                    "然后{C:mult}自我摧毁{}"
                }
            },
            j_kino_ghost_rider_1 = {
                name = "《恶灵骑士》",
                text = {
                    "摧毁手中随机的{C:attention}恶魔牌",
                    "以获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）{}"
                },
                unlock = {
                    "牌组中拥有",
                    "{C:attention}五张{}恶魔牌"
                }
            },
            j_kino_ghostbusters_1 = {
                name = "《捉鬼敢死队》",
                text = {
                    "{C:attention}被削弱{}的牌",
                    "在计分时被{C:attention}摧毁",
                    "每有一张以此方式摧毁的牌",
                    "给予{C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）{}"
                },
                unlock = {
                    "摧毁一张被削弱的牌"
                }
            },
            j_kino_ghoulies = {
                name = "《食尸鬼》",
                text = {
                    "当你执行黑暗仪式",
                    "打出一张{C:attention}#1#{}时，召唤一张",
                    "随机{C:attention}恶魔2{}到你的手中",
                    "{C:inactive}（仪式执行后会变化。）{}"
                },
                unlock = {
                    "将一张 {C:attention}2{} 变成",
                    "一张{C:attention}恶魔牌{}"
                }
            },
            j_kino_glass = {
                name = "《异裂》",
                text = {
                    {"你完整牌组中每有一张{C:attention}玻璃牌",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）"},
                    {"每当一张{C:attention}玻璃牌{}破碎",
                    "提高{C:mult}+#2#{}倍率",
                    }
                },
                unlock = {
                    "在单局中让 {C:attention}20{}张玻璃牌",
                    "碎裂"
                }
            },
            j_kino_godzilla = {
                name = "《哥斯拉》（1954）",
                text = {{
                    "{C:mult}+#1#{}倍率",
                    "击败{C:attention}Boss盲注{}时",
                    "翻倍"
                },
                {
                    "{C:attention}盲注{}有{C:green}1/4{}几率",
                    "成为{C:attention}Boss盲注"
                }}
            },
            j_kino_goodfellas = {
                name = "《好家伙》",
                text = {
                    "给予{X:mult,C:white}X#1#{}倍率",
                    "且本{C:attention}小丑牌{}左侧每有",
                    "一张{C:attention}小丑牌",
                    "就{C:money}失去$#2#{}",
                    "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率 & {C:money}$#4#{C:inactive}）"
                }
            },
            j_kino_gone_girl = {
                name = "《消失的爱人》",
                text = {
                    "计分的{C:attention}Q{}给予{X:mult,C:white}X#1#{}倍率",
                    "计分的{C:attention}J{}和{C:attention}K{}被",
                    "{C:attention}削弱{}，并使", 
                    "倍率提高{X:mult,C:white}X#2#{}"
                }
            },
            j_kino_good_burger = {
                name = "《好汉堡》",
                text = {
                    "当抽到一张{C:attention}强化{}牌时",
                    "获得{C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_gravity = {
                name = "《地心引力》",
                text = {
                    "当{C:attention}盲注{}选定后，若你",
                    "拥有{C:planet}星球牌",
                    "就升级一个随机牌型{C:attention}#1#次{}",
                }
            },
            j_kino_gremlins_1 = {
                name = "《小精灵》",
                text = {
                    "{C:inactive,E:1}千万别把它们弄湿！{}",
                    "每有一张{C:attention}怪物牌{}留在手牌中，",
                    "未计分的牌给予{C:chips}+#1#{}筹码"
                },
                unlock = {
                    "携带至少{C:attention}2{}张湿身小丑",
                    "赢得一局"
                },
            },

            j_kino_grown_ups_1 = {
                name = "《长大成人》",
                text = {
                    "每张计分牌",
                    "给予{C:chips}筹码{}，等于",
                    "{C:attention}得分最高",
                    "的那张牌的",
                    "{C:chips}筹码{}"
                }
            },
            j_kino_guardians_of_the_galaxy_1 = {
                name = "《银河护卫队》",
                text = {
                    "获得{C:mult}+#1#{}倍率",
                    "每有一张{C:planet}星球牌",
                    "你拥有的每个{C:planet}星球牌",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                }
            },
            j_kino_guardians_of_the_galaxy_2 = {
                name = "《银河护卫队2》",
                text = {
                    "将拥有的每张{C:planet}星球牌",
                    "变为{C:attention}自我",
                    "在{C:attention}商店{}结束时",
                },
                unlock = {
                    "使用{C:StrangePlanet}活体星球伊戈{}",
                    "{C:attention}#2#{}次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_guardians_of_the_galaxy_3 = {
                name = "《银河护卫队3》",
                text = {
                    "将拥有的每张{C:planet}星球牌",
                    "变为{C:dark_edition,E:1}负片",
                    "在{C:attention}商店{}结束时",
                },
                unlock = {
                    "在单局中使用{C:StrangePlanet}活体星球伊戈{}",
                    "{C:attention}20{}次"
                }
            },
            j_kino_gullivers_travels = {
                name = "《格列佛游记》",
                text = {
                    {"当一张{C:attention}5或更小{}的牌计分时",
                    "获得{C:attention}+#1#{}点充能",
                    "{C:inactive}（当前为#2#点充能）"},
                    {"给予等同于充能数的{C:mult}倍率",
                    "当一张{C:attention}人头牌{}计分时",
                    "然后将当前充能减半{}"}
                },
                unlock = {
                    "用{C:attention}2{} 和{C:attention}人头牌{}",
                    "打出{C:attention}葫芦"
                }
            },
            j_kino_halloween = {
                name = "《月光光心慌慌》（1978）",
                text = {
                    "{C:chips}+#1#{}筹码，每当",
                    "一张{C:attention}恐怖牌",
                    "苏醒一次",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）{}"
                }
            },
            j_kino_hard_eight = {
                name = "《赌城纵横》",
                text = {
                    "每张留在手牌中的{C:attention}8{}",
                    "给予{C:money}$#1#{}",
                    "留在手牌中的{C:attention}8s{}",
                    "有",
                    "{C:green}#2#/#3#{}几率",
                    "被摧毁"
                }
            },  
            j_kino_hardcore_henry = {
                name = "《硬核亨利》",
                text = {
                    "{C:Bullet}已上膛{}：消耗{C:attention}#1#{}发{C:Bullet}子弹",
                    "以复制{C:attention}首张{}计分牌"
                },
                unlock = {
                    "打开 {C:attention}#2#{}个动作包",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_heart_eyes = {
                name = "《心眼》",
                text = {
                    "有{C:green}#1#/#2#{}几率使",
                    "留在手牌中的{C:hearts}红桃",
                    "触发{C:Jumpscare}惊吓{}"
                },
                unlock = {
                    "{C:Jumpscare}惊吓{}一张扑克牌"
                }
            },
            j_kino_hellboy_1 = {
                name = "《地狱男爵》",
                text = {
                    {"{C:attention}恶魔牌{}不会",
                    "触发{C:attention}献祭"},
                    {"当一张{C:attention}恶魔牌{}计分",
                    "获得{C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"}
                },
                unlock = {
                    "献祭 {C:attention}#2#{}张牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_hellraiser_1 = {
                name = "《养鬼吃人》",
                text = {
                    "每当你解开",
                    "{C:attention}图鉴",
                    "摧毁{C:attention}全部{}计分牌",
                    "或手牌",
                    "并将{C:attention}强化{}、{C:attention}蜡封{}",
                    "和{C:attention}版本{}赋予",
                    "其余所有牌{}"
                }
            },
            j_kino_her = {
                name = "《她》",
                text = {
                     {
                        "每当一张{C:attention}科幻片卡{}升级",
                        "放置{C:attention}#1#{}个{C:Heartache}心碎计数",
                        "到你牌组中的每张",
                        "{C:attention}科幻片卡"
                    },
                    {
                        "当一个{C:Heartache}心碎计数",
                        "被移除时",
                        "获得{C:chips}+#2#{}筹码",
                        "{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码）"
                    }
                },
                unlock = {
                    "在一张{C:attention}科幻片牌{}上",
                    "放置一个{C:Heartache}心碎计数"
                }
            },
            j_kino_hitman = {
                name = "《职业杀手》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "摧毁右侧的{C:attention}小丑牌",
                    "并获得等同于其",
                    "{C:money}x#1#{} {C:attention}售价{}的金钱"
                }
            },
            j_kino_home_alone_1 = {
                name = "《小鬼当家》",
                text = {
                    "若{attention}打出的手牌",
                    "为{C:attention}高牌",
                    "获得等同于计分牌点数的{C:chips}筹码{}",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_hook = {
                name = "《铁钩船长》",
                text = {
                    "若弃掉{C:attention}2{}张或更多的",
                    "{C:attention}人头牌",
                    "获得{C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）{}"
                },
                unlock = {
                    "击败{C:attention}铁钩船长{}"
                }
            },
            j_kino_hot_fuzz = {
                name = "《热血警探》",
                text = {
                    "若打出的手牌为{C:attention}对子{}",
                    "生成{C:Bullet}#1#发子弹{}",
                }
            },
            j_kino_house_of_gucci = {
                name = "《古驰家族》",
                text = {
                    "计分的{C:attention}强化{}牌给予{C:chips}+#1#{}筹码",
                    "带{C:attention}蜡封{}的计分牌给予{C:mult}+#2#{}倍率",
                    "有{C:attention}版本{}的计分牌给予{X:mult,C:white}x#3#{}倍率"
                }
            },
            j_kino_hustle = {
                name = "《必胜球探》",
                text = {
                    "每拥有{C:money}$#1#{}，使",
                    "{C:attention}首张{}计分牌重新触发",
                    "每重触发一次，",
                    "阈值提高{C:money}$#2#{}",
                    "{C:inactive}（当前为{C:attention}#3#{C:inactive}次）"
                },
                unlock = {
                    "单次盲注结算中获得",
                    "{C:money}$50{}"
                }
            },
            j_kino_i_robot = {
                name = "《我，机器人》",
                text = {
                    "当一张{C:attention}科幻片卡{}升级时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                },
                unlock = {
                    "升级一张{C:attention}科幻片牌{} 10 次"
                }
            },
            j_kino_inception = {
                name = "《盗梦空间》",
                text = {
                    {
                        "当{C:attention}盲注{}选定后",
                        "放置一个{C:attention}昏睡计数{}",
                        "到右侧的小丑牌上"
                    },
                    {
                        "复制带有{C:attention}昏睡计数{}的",
                        "小丑牌的能力"
                    }
                },
                unlock = {
                    "携带全部{C:attention}诺兰{}小丑赢得一局",
                    "{C:inactive}（#2#/#1#）"
                }
            },
            j_kino_incredible_hulk = {
                name = "《无敌浩克》",
                text = {
                    "打出的{C:attention}怪物牌{}给予",
                    "{C:mult}+#1#{}倍率，计分时"
                },
                unlock = {
                    "打出一张{C:attention}怪物牌{}"
                }
            },
            j_kino_independence_day_1 = {
                name = "《独立日》",
                text = {
                    "每有一张",
                    "被{C:Alien}绑架{}的牌",
                    "就降低{C:attention}Boss盲注{}要求#1#%"
                }
            },
            j_kino_insidious = {
                name = "《潜伏》",
                text = {
                    "有{C:green}#1#/#2#{}几率生成",
                    "{C:tarot}恶魔{}，当",
                    "打开一个{C:attention}补充包{}时",
                    "{C:inactive}（必须有空位）",
                },
                unlock = {
                    "使用{C:attention}恶魔{} #2# 次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_insomnia = {
                name = "《失眠症》",
                text = {
                    "{C:attention}手牌上限{}翻倍",
                    "但你{C:attention}无法{}额外",
                    "抽牌"
                }
            },
            j_kino_interstellar = {
                name = "《星际穿越》",
                text = {
                    {"当使用一张{C:planet}星球牌",
                    "改为将其存入", 
                    "本{C:attention}小丑牌"},
                    {
                        "出售本牌以",
                        "升级{C:attention}最常{}打出的牌型",
                        "每张{C:attention}已存入{}的{C:planet}星球牌",
                        "{C:inactive}（当前为{C:attention}#1#{C:inactive}层）"
                    }
                },
                unlock = {
                    "在单局中使用 {C:attention}#2#{}",
                    "张{C:planet}星球牌{}"
                }
            },
            j_kino_iron_giant = {
                name = "《铁巨人》",
                text = {
                    "每张留在手牌中的{C:attention}科幻片卡", 
                    "给予{X:mult,C:white}X1{}倍率",
                    "每级升级提高",
                    "{X:mult,C:white} X#1# "
                }
            },
            j_kino_iron_lady = {
                name = "《铁娘子》",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，若",
                    "计分手牌包含",
                    "一张{C:attention}Q"
                }
            },
            j_kino_iron_man_1 = {
                name = "《钢铁侠》",
                text = {
                    "若{C:attention}第一手{}牌", 
                    "只包含同一{C:attention}花色",
                    "的牌", 
                    "升级手中的",
                    "每张{C:attention}科幻片卡{}"
                }
            },
            j_kino_james_bond_dr_no = {
                name = "《诺博士》",
                text = {
                    "放置{C:mult}#1#{}个倍率计数",
                    "到每第{C:attention}7{}张抽到的牌上",
                    "{C:inactive}（剩余#2#）"
                }
            },
            j_kino_jaws = {
                name = "《大白鲨》",
                text = {
                    "未计分的牌给予",
                    "{C:chips}+#1#{}筹码并被",
                    "{C:attention}削弱{}"
                }
            },
            j_kino_joe_dirt = {
                name = "《乔·迪特》",
                text = {
                    "本回合每弃掉一张{C:attention}非黑桃{}牌",
                    "打出的{C:spades}黑桃{}在计分时",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）"
                }
            },
            j_kino_john_wick_1 = {
                name = "《疾速追杀》",
                text = {
                    "当一张扑克牌", 
                    "被{C:attention}摧毁", 
                    "生成{C:Bullet}#1#发子弹{}"
                },
                unlock = {
                    "将{C:Bullet}子弹{}",
                    "装填到",
                    "一张牌的最大上限"
                }
            },
            j_kino_joker = {
                name = "《小丑》（2018）",
                text = {
                    "{C:mult}+#1#{}倍率，每",
                    "见过一张独特的{C:attention,E:1}小丑牌",
                    "于本局",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                },
                unlock = {
                    "获得{C:attention}小丑{}"
                }
            },
            j_kino_junior = {
                name = "《魔鬼二世》",
                text = {
                    "当{C:attention}K{}或{C:attention}J",
                    "已计分{C:attention}10{}次",
                    "生成一张随机{C:attention}多彩2",
                    "{C:inactive}（当前为#1#次触发）{}"
                }
            },
            j_kino_jurassic_park_1 = {
                name = "《侏罗纪公园》",
                text = {
                    "牌给予{C:chips}X#1#{}基础筹码",
                }
            },
            j_kino_karate_kid_1 = {
                name = "《龙威小子》",
                text = {
                    "若打出的手牌",
                    "含有{C:attention}A",
                    "或{C:attention}2",
                    "升级一个{C:attention}随机{}牌型"
                }
            },
            j_kino_kiki_delivery = {
                name = "《魔女宅急便》",
                text = {
                    "每回合前#1#次",
                    "{C:green}刷新",
                    "会损失{C:money}-$#3#{}并",
                    "在商店中添加一个",
                    "{C:attention}补充包",
                    "{C:inactive}（当前剩余#2#次刷新）"
                },
                unlock = {
                    "在单局中{C:green}重掷{}",
                    "{C:attention}100{}次"
                }
            },
            j_kino_killer_klowns = {
                name = "《外太空杀人小丑》",
                text = {
                    "摧毁一个随机{C:attention}小丑牌",
                    "并生成{C:dark_edition,E:1}负片{C:planet}星球牌",
                    "每{C:money}$#1#{}的{C:attention}售价{}"
                },
                unlock = {
                    "携带每个稀有度各一张小丑",
                    "赢得一局"
                }
            },
            j_kino_kindergarten_cop = {
                name = "《幼儿园警探》",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，若计分手牌",
                    "只含{C:attention}5或更小{}的牌",
                }
            },
            j_kino_king_kong = {
                name = "《金刚》（1933）",
                text = {{
                    "{C:mult}+#1#{}倍率，于",
                    "Boss盲注期间"
                },
                {
                    "{C:attention}盲注{}有{C:green}1/4{}几率",
                    "成为{C:attention}Boss盲注"
                }}
            },
            j_kino_kramervskramer = {
                name = "《克莱默夫妇》",
                text = {
                    "当一个{C:Romance}恋爱{}小丑牌",
                    "被出售时",
                    "获得{C:mult}+#2#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）"
                },
                unlock = {
                    "在单局中卖出 {C:attention}5{}",
                    "张{C:Romance}爱情片{}小丑"
                }
            },
            j_kino_kraven = {
                name = "《猎人克莱文》",
                text = {
                    {"{C:attention}猎物：#3#"},
                    {"当克莱文的当前{C:attention}猎物",
                    "被{C:attention}摧毁", 
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）{}"}
                }
            },
            j_kino_krazy_house = {
                name = "《疯狂之家》",
                text = {
                    "{C:chips}+#1#{}筹码、{C:mult}+#2#{}倍率或{X:mult,C:white}X#3#{}倍率",
                    "若计分手牌包含{C:attention}葫芦",
                    "并将另一个选项的数值",
                    "提高{C:attention}#4#%{}"
                }
            },
            j_kino_kung_fu_panda_1 = {
                name = "《功夫熊猫》",
                text = {
                    "{C:chips}+#1#{}筹码，若",
                    "计分手牌", 
                    "含有{C:spades}黑桃{}",
                }
            },
            j_kino_la_la_land = {
                name = "《爱乐之城》",
                text = {
                    "若{C:attention}第一手{}打出的",
                    "手牌只含",
                    "{C:attention}一张{}牌", 
                    "用{C:chips}筹码{}升级",
                    "手中的每张牌",
                    "数值等于",
                    "打出牌的{C:attention}点数"
                },
                unlock = {
                    "携带一张{C:Musical}歌舞片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_lady_and_the_tramp = {
                name = "《小姐与流浪汉》",
                text = {
                    "给予{C:attention}最高{}与{C:attention}最低{}",
                    "计分牌{C:chips}筹码{}之差的",
                    "{C:attention}x#1#{}倍"
                },
            },

            j_kino_lethal_weapon = {
                name = "《致命武器》",
                text = {
                    "{C:mult}+#2#{}倍率",
                    "{C:mult}-#3#{}倍率，当",
                    "计分手牌不", 
                    "包含{C:attention}对子"
                }
            },
            j_kino_limitless = {
                name = "《永无止境》",
                text = {
                    "使{C:money}赃款{}提高{C:attention}#1#%",
                    "当{C:attention}盲注{}被击败时",
                    "{C:inactive}（当前{C:money}$#2#{C:inactive}赃款",
                    "{C:inactive}将增加{C:money}$#3#}{}"
                },
                unlock = {
                    "从{C:attention}犯罪片牌{}获得 {C:money}$#2#{}",
                    "{C:inactive}（$#1#）"
                }
            },
            j_kino_longlegs = {
                name = "《长腿怪》",
                text = {
                    {"若计分手牌含有一张",
                    "与上次摧毁的{C:attention}点数{}",
                    "相同的扑克牌",
                    "则给予{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive}（点数：{C:attention}#1#{C:inactive}）"},
                    {"若计分手牌含有一张",
                    "与上次摧毁的{C:attention}花色{}",
                    "相同的扑克牌",
                    "则给予{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive}（花色：{C:attention}#2#{C:inactive}）"},
                },
                -- text = {
                --     {"{X:mult,C:white}X3{} Mult"},
                --     {"Set current Chips to {C:chips}0{} and ",
                --     "debuff this joker if",
                --     "{C:attention}Longleg's Secret Partner{} scores"}
                -- },
                unlock = {
                    "在同一局中使用",
                    "{C:attention}恶魔{}",
                    "和{C:attention}魔鬼{}"
                }
            },
            j_kino_lord_of_the_rings_1 = {
                name = "《指环王：护戒使者》",
                text = {
                    {"当右侧的{C:attention}小丑牌{}触发时",
                    "获得{X:mult,C:white}x#1#{}倍率",},
                    {"受影响的小丑牌在回合结束时",
                    "失去{C:money}$#2#{}的{C:attention}售价",
                    "若{C:attention}售价{}为{C:money}$0", 
                    "则{C:red}自我摧毁{}"}
                }
            },
            j_kino_lost_in_translation = {
                name = "《迷失东京》",
                text = {
                    "{C:mult}+#1#{}倍率，当",
                    "一个{C:Romance}恋爱{}小丑牌触发"
                }
            },
            j_kino_lucky_number_slevin = {
                name = "《幸运数字斯莱文》",
                text = {
                    "每有一张{C:attention}7{}留在手牌中",
                    "所有{C:attention}列出的{}几率",
                    "提高{C:green}#1#{}",
                    "{C:inactive}（当前为{C:green}#2#{C:inactive}）"
                }
            },
            j_kino_m3gan = {
                name = "《梅根》",
                text = {
                    "于{C:attention}最后一手{}时，每有一张",
                    "留在手牌中的{C:attention}科幻片卡，",
                    "{C:attention}盲注{}要求便降低#1#%"
                },
                unlock = {
                    "在一局中升级",
                    "{C:attention}40{}张科幻片牌"
                },
            },

            j_kino_mafiamamma = {
                name = "《黑帮老妈》",
                text = {
                    "当一张牌被出售时",
                    "获得等同于其",
                    "{C:attention}售价{}的{C:chips}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                },
                unlock = {
                    "牌组中拥有五张",
                    "{C:attention}Q 犯罪片牌{}"
                }
            },
            j_kino_maltese_falcon = {
                name = "《马耳他之鹰》",
                text = {
                    "你完整牌组中每有一张",
                    "{C:attention}神秘牌", 
                    "获得{C:money}$#1#",
                    "{C:inactive}（当前为{C:money}$#2#{C:inactive}）"
                }
            },
            j_kino_mamma_mia_1 = {
                name = "《妈妈咪呀！》",
                text = {
                    "{C:mult}+#2#{}倍率，若",
                    "计分手牌含有",
                    "至少{C:attention}#1#{}张{C:hearts}红桃"
                }
            },
            j_kino_man_of_steel = {
                name = "《超人：钢铁之躯》",
                text = {{
                    "留在手牌中的首张{C:attention}K",
                    "给予{X:mult,C:white}x#1#{}倍率"
                },
                {
                    "其他留在手牌中的{C:attention}K",
                    "给予{C:mult}+#2#{}倍率"
                }}
            },
            j_kino_man_who_laughs = {
                name= "《笑面人》",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，每有一张",
                    "其他{C:attention}小丑牌",
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）{}"
                }
            },
            j_kino_mars_attacks = {
                name = "《火星人玩转地球》",
                text = {
                    "当使用{C:planet}火星{}时",
                    "使{C:attention}四条{}额外提升",
                    "{C:attention}#1#{}级",
                    "并降低{C:attention}葫芦{}的等级",
                    "{C:inactive,E:1}毁灭地球是有代价的。{}"
                }
            },
            j_kino_martian = {
                name = "《火星救援》",
                text = {
                    "当使用{C:planet}火星{}时",
                    "生成{C:attention}#1#{}个{C:Confection}零食"
                },
                unlock = {
                    "将{C:attention}四条{}升级到",
                    "{C:attention}10{} 级或更高"
                }
            },
            j_kino_marty_supreme = {
                name = "《至尊马蒂》",
                text = {
                    "若本回合{C:attention}第一手{}牌",
                    "恰好有{C:attention}2{}张",
                    "最左侧牌点数+1",
                    "最右侧牌点数-1"
                }
            },
            j_kino_marty = {
                name = "《马蒂》",
                text = {
                    {
                        "放置{C:attention}#1#{}个{C:Heartache}心碎计数",
                        "到未计分的牌上"
                    },
                    {
                        "当一个{C:Heartache}心碎计数",
                        "被移除时",
                        "获得{C:chips}+#2#{}筹码",
                        "{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码）"
                    }
                }
            },
            j_kino_matrix_1 = {
                name = "《黑客帝国》",
                text = {
                    "{C:chips}+#1#{}筹码，每有一张",
                    "{C:attention}科幻片卡",
                    "于你的完整牌组中",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）{}"
                },
                unlock = {
                    "击败{C:attention}史密斯探员{}"
                }
            },
            j_kino_meet_the_parents = {
                name = "《拜见岳父大人》",
                text = {
                    "每有一张与其花色相同的",
                    "{C:attention}人头牌{}留在手牌中，",
                    "{C:attention}非人头牌{}给予{C:chips}+#1#{}筹码"
                },
                unlock = {
                    "携带一张{C:attention}罗伯特·德尼罗{}小丑",
                    "赢得一局"
                },
            },

            j_kino_megalopolis = {
                name = "《大都会》（2024）",
                text = {
                    "每张计分的{C:clubs}梅花{}给予",
                    "{C:chips}+#2#{}筹码，每有一张",
                    "其他计分的{C:clubs}梅花"
                },
            },

            j_kino_memento = {
                name = "《记忆碎片》",
                text = {
                    {"每张计分牌触发",
                    "{C:attention}#1#{}次额外次数"},
                    {"当你执行任何操作", 
                    "翻转手中所有牌"}
                }
            },
            j_kino_men_in_black_1 = {
                name = "《黑衣人》",
                text = {
                    "当一张牌被{C:Alien}绑架{}时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                },
                unlock = {
                    "{C:Alien}绑架{}一张牌"
                }
            },
            j_kino_menu = {
                name = "《菜单》",
                text = {
                    "生成一个{C:Confection}零食",
                    "当一张{C:attention}小丑牌{}被出售时"
                }
            },
            j_kino_metropolis = {
                name = "《大都会》（1927）",
                text = {
                    "每有一个{C:Silent}默片{}小丑牌",
                    "使{C:attention}科幻片卡{}额外",
                    "升级{C:attention}#1#{}次"
                },
                unlock = {
                    "对一张{C:attention}黄金牌{}使用",
                    "{C:attention}机械体{}"
                }
            },
            j_kino_minecraft = {
                name = "《我的世界大电影》",
                text = {
                    "计分的{C:attention}石头牌",
                    "变为{C:attention}钢铁",
                    "或{C:attention}黄金牌"
                },
                unlock = {
                    "牌组中拥有三张{C:attention}钢铁牌{}、",
                    "三张{C:attention}黄金牌{}和",
                    "三张{C:attention}石头牌{}"
                }
            },
            j_kino_modern_times = {
                name = "《摩登时代》",
                text = {
                    "计分牌有{C:green}#2#/#3#{}几率",
                    "重新触发{C:attention}#1#{}次",
                    "并有{C:green}#4#/#5#{}几率",
                    "被摧毁"
                }
            },
            j_kino_moneyball = {
                name = "《点球成金》",
                text = {
                    "获得等同于",
                    "{C:attention}第一手{}打出的牌型",
                    "{C:attention}等级{}的{C:money}金钱",
                }
            },
            j_kino_monster_house = {
                name = "《怪兽屋》",
                text = {
                    "{C:mult}+#2#{}倍率",
                    "{C:mult}-#3#{}倍率，当",
                    "计分手牌不", 
                    "包含{C:attention}葫芦"
                }
            },
            j_kino_moonfall = {
                name = "《月球陨落》",
                text = {
                    {"每有一张{C:clubs}梅花{}给予{C:chips}+#3#{}筹码",
                    "于你的完整牌组中",
                    "{C:inactive}（当前为{C:chips}+#4#{C:inactive}筹码）",},
                    {"{C:Alien}绑架{}每张计分的非{C:clubs}梅花{}牌",
                    "于每回合{C:attention}第一手"},
                    {"{C:white,X:Alien}释放{}：归还的牌", 
                    "变为{C:clubs}梅花{}",}
                    
                }
            },
            j_kino_morbius = {
                name = "《莫比亚斯》",
                text = {
                    "当你打出一手牌", 
                    "{C:Drain}削弱{}手中每张{C:attention}强化牌",
                    "并获得{X:mult,C:white}x#2#{}倍率",
                    "直到回合结束",
                    "{C:inactive}（当前为{X:mult,C:white}x#1#{C:inactive}倍率）"
                }
            },
            j_kino_mortal_kombat = {
                name = "《真人快打》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "摧毁一个随机{C:attention}小丑牌",
                    "并放置{C:attention}#1#{}个威力计数",
                    "到另一个随机{C:attention}小丑牌上"
                },
                unlock={
                    "在{E:1,C:attention}1 手{}牌内、不用",
                    "任何弃牌的情况下",
                    "击败终局 Boss 盲注"
                },
            },
            j_kino_moulin_rouge = {
                name = "《红磨坊》",
                text = {
                    "于起手牌中每抽出一种",
                    "{C:attention}独特{}花色",
                    "获得{C:attention}+#1#{}手牌上限"
                }
            },
            j_kino_mr_and_mrs_smith = {
                name = "《史密斯夫妇》",
                text = {
                    "若打出的手牌为{C:attention}对子",
                    "使计分牌重新触发",
                    "{C:attention}#1#{}次额外次数"
                },
                unlock = {
                    "只用{C:attention}爱情片牌{}",
                    "打出{C:attention}对子"
                }
            },
            j_kino_muppets_2 = {
                name = "《布偶大电影》",
                text = {
                    "于计分时，上回合每{C:green}刷新{}一次",
                    "打出的{C:diamonds}方块{}",
                    "给予{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                }
            },
            j_kino_muppets_treasure_island = {
                name = "《布偶金银岛》",
                text = {
                    "提高一个随机{C:attention}小丑牌",
                    "的{C:money}售价{} {C:money}$#1#",
                    "每次{C:green}刷新"
                },
                unlock = {
                    "拥有一个{C:attention}售价{}达到",
                    "{C:money}$30{} 或更高的",
                    "{C:attention}小丑"
                }
            },
            j_kino_my_neighbor_totoro = {
                name = "《龙猫》",
                text = {
                    "{C:chips}+#1#{}筹码，每",
                    "{C:attention}#3#{}手牌",
                    "{C:inactive}（剩余#2#手）{}"
                }
            },
            j_kino_nacho_libre = {
                name = "《疯狂的神父》",
                text = {
                    {"{C:attention}Boss盲注{}给予",
                    "双倍奖励"},
                    {"{C:attention}小盲注{}有{C:green}1/2{}几率",
                    "成为{C:attention}Boss盲注",}
                    
                }
            },
            j_kino_ponyo = {
                name = "《悬崖上的金鱼姬》",
                text = {
                    {"{C:white,X:attention}激活{}：{X:mult,C:white}X#2#{}倍率",},
                    {"{C:white,X:attention}未激活{}：每张未计分的牌",
                    "获得{X:mult,C:white}X#1#{}倍率"}
                }
            },
            j_kino_nightcrawler = {
                name = "《夜行者》",
                text = {
                    
                    "当一张{C:attention}人头牌{}被摧毁",
                    "本{C:attention}小丑牌{}获得{X:mult,C:white}X#1#{}倍率",
                    "持续{C:attention}#2#{}回合",
                    "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）"
                }
            },
            j_kino_nightmare_before_christmas = {
                name = "《圣诞夜惊魂》",
                text = {
                    "与{C:Christmas}圣诞小丑牌{}相邻的",
                    "{C:Horror}恐怖小丑牌",
                    "重新触发{C:attention}#1#{}次{}"
                },
                unlock = {
                    "同时携带一张{C:Horror}恐怖片{}和一张{C:Christmas}圣诞片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_nightmare_on_elm_street = {
                name = "《猛鬼街》",
                text = {
                    "留在手牌中的{C:attention}怪物牌",
                    "给予{X:mult,C:white}X#1#{}倍率{}"
                },
                unlock = {
                    "牌组中拥有 {C:attention}10{}张恐怖片",
                    "和怪物牌"
                }
            },
            j_kino_nope = {
                name = "《不》",
                text = {
                    {"{C:Alien}绑架{}一张随机牌，当",
                    "打出的手牌含5张",},
                    {"{C:white,X:Alien}释放{}：削弱该牌",
                    "每有一张归还的牌",
                    "获得{C:mult}+#3#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"}
                }
            },
            j_kino_nosferatu_1 = {
                name = "《诺斯费拉图》（1922）",
                text = {
                    "{C:Drain}吸取{}计分牌的{C:attention}强化",
                    "每吸取一个{C:attention}强化",
                    "并获得{C:mult}+#1#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）{}",
                },
            },
            j_kino_nosferatu_2024 = {
                name = "《诺斯费拉图》（2024）",
                text = {
                    {"{C:Drain}吸取{}计分牌的{C:attention}强化",
                    "并获得{C:mult}+#2#{}倍率",
                    "每吸取一个{C:attention}强化",},
                    {
                        "打出的每张{C:hearts}红桃",
                        "在计分时给予{C:mult}+#1#{}倍率"
                    }
                },
                unlock = {
                    "携带{C:attention}诺斯费拉图{}赢得一局"
                }
            },
            j_kino_nowyouseeme_1 = {
                name = "《惊天魔盗团》",
                text = {
                    {"当一张牌计分时",
                    "获得一点充能"},
                    {
                    "于{C:attention}最后一手{}时",
                    "{C:Magic}施放一个{C:attention}随机{C:Magic}法术",
                    "其等级取决于",
                    "已积累的{C:attention}充能",
                    "{C:inactive}（当前为{C:attention}#1#{C:inactive}点充能）"}
                },
                unlock = {
                    "{C:Magic}施放{C:attention} 20{C:Magic}个法术"
                }
            },
            j_kino_number_23 = {
                name = "《灵数23》",
                text = {
                    "{C:mult}+#1#{}倍率，若打出的",
                    "牌点数合计为",
                    "{C:attention}23"
                }
            },
            j_kino_oceans_11 = {
                name = "《十一罗汉》（2001）",
                text = {
                    "商店中的{C:attention}补充包", 
                    "免费{}"
                }
            },
            j_kino_oceans_11_2 = {
                name = "《十一罗汉》（1960）",
                text = {
                    "当失去任何{C:money}金钱{}时",
                    "改为降低本小丑牌的",
                    "数值",
                    "{C:inactive}（最大值为{C:money}$#1#{C:inactive}）"
                }
            },
            j_kino_oceans_12 = {
                name = "《十二罗汉》",
                text = {
                    "将{C:money}$#1#{}加入{C:attention}赃款",
                    "当你{C:green}刷新{}时"
                }
            },
            j_kino_omen = {
                name = "《凶兆》",
                text = {
                    "若你已完成至少{C:attention}#2#{}次献祭",
                    "{C:chips}+#1#{}筹码",
                    "{C:inactive}（当前已献祭{C:attention}#3#{C:inactive}次）"
                },
                unlock = {
                    "在一局中献祭",
                    "{C:attention}10{}张牌"
                }
            },
            j_kino_only_lovers_left_alive = {
                name = "《唯爱永生》",
                text = {
                    "若打出的手牌为{C:attention}对子",
                    "且含两张计分的{C:attention}恋爱牌",
                    "{C:Drain}吸取{}它们并获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                },
                unlock = {
                    "{C:Drain}吸取{}一张{C:attention}爱情片牌{}"
                }
            },
            j_kino_oppenheimer = {
                name = "《奥本海默》",
                text = {
                    "每当你解开",
                    "{C:attention}图鉴",
                    "生成一张{C:spectral}幻灵牌"
                },
                unlock = {
                    "发现每一张{C:spectral}幻灵{}牌"
                }
            },
            j_kino_pain_and_gain = {
                name = "《付出与收获》",
                text = {
                    "{C:Bullet}已上膛{}：消耗一发{C:Bullet}子弹",
                    "使一张牌给予{X:mult,C:white}X#1#{}"
                }
            },
            j_kino_panic_room = {
                name = "《战栗空间》",
                text = {
                    "{C:chips}+#1#{}筹码和{C:mult}+#2#{}倍率",
                    "于{C:attention}最后一手"
                }
            },
            j_kino_pans_labyrinth = {
                name = "《潘神的迷宫》",
                text = {
                    {"{C:white,E:1}完成任务"},
                    {"打出的{C:hearts}红桃{}给予{C:mult}+#1#{}倍率"},
                    {"牌组中每剩一张{C:diamonds}方块{}获得{C:money}$#2#{}"},
                    {"每张留在手牌中的{C:clubs}梅花{}给予{C:chips}+#3#{}筹码"},
                    {"每张弃掉的{C:spades}黑桃{}给予{X:mult,C:white}X#4#{}倍率",
                        "{C:inactive}（当前为{X:mult,C:white}X#5#{C:inactive}倍率）"}
                },

                unlock = {
                    "尚未实装"
                }
            },
            j_kino_pans_labyrinth_locked = {
                name = "《潘神的迷宫》但彻底疯魔版",
                text = {
                    {"{C:white,E:1}完成任务"},
                    {"{C:red}解锁条件{C:white}：击败一个{C:attention}Boss盲注"},
                    {"{C:red}解锁条件{C:white}：消耗{C:attention}5{}个{C:Confection}零食"},
                    {"{C:red}解锁条件{C:white}：从牌组中移除一张{C:attention}2{C:white}"}
                },
            },
            j_kino_party_people = {
                name = "《24小时派对狂》",
                text = {
                    "当一张{C:clubs}梅花{}计分时", 
                    "放置{C:attention}#1#{}个{C:green}金钱计数", 
                    "到牌组中的牌上", 
                    "若已达{C:money}利息{}上限",
                    "则计数翻倍{}" 
                }
            },
            j_kino_paul = {
                name = "《保罗》",
                text = {
                    "{C:attention}科幻片小丑牌",
                    "强度提高{C:attention}#1#%"
                },
                unlock = {
                    "携带 {C:attention}5 {C:Sci-Fi}张科幻片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_paulblart_1 = {
                name = "《百货战警》",
                text = {
                    {"当一个{C:Confection}零食{}被吃掉",
                    "获得{C:attention}+#2#{}点充能"},
                    {"消耗一点{C:attention}充能{}来给予{C:mult}+#1#{}倍率", 
                    "{C:inactive}（当前为#3#点充能）"}
                },
                unlock = {
                    "消耗一个{C:attention}巧克力{C:Confection}零食"
                }
            },
            j_kino_peggy_sue_got_married = {
                name = "《佩姬苏要出嫁》",
                text = {
                    "有{C:attention}版本{}的牌",
                    "给予{C:chips}+#1#{}筹码"
                },
                unlock = {
                    "卖出带{C:attention}版本{}",
                    "的{C:attention}小丑"
                }
            },
            j_kino_pink_panther_1 = {
                name = "《粉红豹》",
                text = {
                    "每张计分的{C:diamonds}方块", 
                    "给予{C:chips}+#2#{}筹码，每有一张",
                    "其他计分的{C:diamonds}方块"
                }
            },
            j_kino_pinocchio_1940 = {
                name = "《木偶奇遇记》（1940）",
                text = {
                    "每张{C:attention}未修改{}的牌",
                    "留在手牌中给予",
                    "{C:chips}+#1#{}筹码"
                }
            },
            j_kino_pinocchio_2022 = {
                name = "《木偶奇遇记》（2022）",
                text = {
                    "计分的{C:attention}未修改{}牌",
                    "给予{C:chips}+#1#{}筹码"
                }
            },
            j_kino_piranha_2 = {
                name = "《食人鱼2：繁殖》",
                text = {
                    "首张{C:attention}未计分{}的牌",
                    "给予{C:red}+#1#{}倍率",
                }
            },
            j_kino_pirates_movie = {
                name = "《神奇海盗团》",
                text = {
                    "当使用一个售价为",
                    "{C:money}$1{}或更高的{C:attention}消耗品",
                    "生成一个复制品", 
                    "其{C:attention}售价{}为{C:money}$0{}"
                },
                unlock = {
                    "以当前所有{C:attention}小丑{}的",
                    "{C:money}售价{}总和达到 {C:money}$50{} 或更高",
                    "的状态赢得一局"
                }
            },
            j_kino_pirates_of_the_caribbean_1 = {
                name = "《加勒比海盗：黑珍珠号的诅咒》",
                text = {
                    "当一张{C:attention}扑克牌{}被摧毁时",
                    "使相邻{C:attention}小丑牌{}的",
                    "{C:money}售价{}提高{C:money}$#1#{}",
                }
            },
            j_kino_pirates_of_the_caribbean_2 = {
                name = "《加勒比海盗2：聚魂棺》",
                text = {
                    "每{C:money}$1{}的{C:money}售价{}",
                    "使牌给予的{X:mult,C:white}X1{}倍率",
                    "提高{X:mult,C:white}X#1#{}"
                },
                unlock = {
                    "打出 {C:attention}#2#{}张不计分的牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_pirates_of_the_caribbean_3 = {
                name = "《加勒比海盗3：世界的尽头》",
                text = {
                    "小丑牌给予等同于其{C:money}售价",
                    "{C:attention}x#1#{}倍的{C:chips}筹码"
                },
                unlock = {
                    "携带一张{C:attention}海盗片{}小丑赢得一局",
                    
                }
            },
            j_kino_pitch_black = {
                name = "《星际传奇》",
                text = {
                    {"于{C:attention}最后一手{}获得{C:mult}+#1#{}倍率",
                "并重置累积倍率"},
                    {"当一张牌在{C:attention}非最后一手{}计分",
                "累积倍率提高{C:mult}+#2#{}倍率"},
                }
            },
            j_kino_point_break = {
                name = "《惊爆点》",
                text = {
                    "若打出的手牌为{C:attention}对子",
                    "摧毁手中一张{C:attention}随机{}牌",
                    "以使所有计分牌",
                    "获得{C:mult}+#1#{}倍率"
                }
            },
            j_kino_polar_express = {
                name = "《极地特快》",
                -- text = {
                --     "{C:chips}+#1#~+#2#{} Chips & {C:mult}+#3#~+#4#{} Mult",
                --     "if you have not",
                --     "{C:mult}Discarded{} since last hand",
                -- }
                text = {
                    {
                        "{C:attention}善行奖励：",
                        "{B:1,C:white}8善行{}：{X:mult,C:white}X#4#{}倍率，且",
                        "{B:2,C:white}6善行{}：回合结束时{C:money}$#3#{}，且",
                        "{B:3,C:white}4善行{}：{C:mult}+#2#{}倍率，且",
                        "{B:4,C:white}2善行{}：{C:chips}+#1#{}筹码，且",
                        "{B:5,C:white}0善行{}：{X:dark_edition,C:white,E:1}别无他物",
                    },
                    {"获得等同于",
                    "剩余{C:red}弃牌{}次数的{C:attention}善行，并",
                    "在使用一次弃牌时",
                    "失去一点{C:attention}善行",
                    "{C:inactive}（当前为{C:attention}#5#{C:inactive}/{C:attention}10{C:inactive}善行）"}
                }
            },
            j_kino_poltergeist = {
                name = "《鬼驱人》",
                text = {
                    "每张留在手牌中的{C:attention}恶魔{}牌",
                    "给予{X:mult,C:white}X#1#{}倍率"
                },
                unlock = {
                    "在一手牌中打出",
                    "{C:attention}3{}张恶魔牌"
                }
            },
            j_kino_popeye = {
                name = "《大力水手》",
                text = {
                    "使右侧{C:attention}小丑牌{}的",
                    "{C:Power}威力",
                    "提高",
                    "{C:Power}#1#%{}"
                },
                unlock = {
                    "携带{C:attention}2 个或更多{}多彩小丑",
                    "赢得一局"
                }
            },
            j_kino_predator = {
                name = "《铁血战士》",
                text = {
                    {"起手牌中的一张牌{C:attention}秘密{}地",
                    "在本回合变为{C:attention}捕食者"},
                    {"{C:attention}捕食者{}在计分时",
                    "给予{X:mult,C:white}X#2#{}倍率{}"}
                },
                unlock = {
                    "携带一张{C:attention}施瓦辛格{}小丑",
                    "赢得一局"
                }
            },
            j_kino_prestige = {
                name = "《致命魔术》",
                text = {
                    "若打出的手牌",
                    "只有一张{C:attention}幸运牌",
                    "摧毁它并生成",
                    "一个{C:green}几率{}提高",
                    "{C:green}#1#{}的复制品"
                },
                unlock = {
                    "在同一局中，",
                    "用{C:attention}死神{}复制",
                    "一张{C:attention}幸运牌{}，并用",
                    "{C:attention}倒吊人{}摧毁",
                    "一张{C:attention}幸运牌{}"
                }
            },
            j_kino_pride_and_prejudice = {
                name = "《傲慢与偏见》",
                text = {
                    "在抽牌之后",
                    "再抽一张{C:attention}恋爱牌",
                    "若手中只有1张{C:attention}恋爱牌",
                }
            },
            j_kino_princess_bride = {
                name = "《公主新娘》",
                text = {
                    "{C:attention}+#1#{}临时手牌上限",
                    "当打出的{C:hearts}红桃{}计分时", 
                    
                }
            },
            j_kino_psycho = {
                name = "《惊魂记》（1960）",
                text = {
                    "留在手牌中的{C:attention}人头牌",
                    "有{C:green}#1#/#2#{}几率",
                    "触发{C:Jumpscare}惊吓{}"
                }
            },
            j_kino_pulp_fiction = {
                name = "《低俗小说》",
                text = {
                    {
                        "当使用一个{C:attention}消耗品{}时",
                        "获得{C:mult}+#1#{}倍率，并使",
                        "成长值提高{C:mult}+#2#{}倍率",
                        "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）"
                    },
                    {
                        "有{C:green}#4#/#5#{}几率",
                        "重置本小丑牌的数值",
                        "每当使用一个{C:attention}消耗品",
                        "几率提高{C:green}+1"
                    }
                },
                unlock = {
                    "使用 {C:attention}100{}个消耗品",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_quick_and_the_dead = {
                name = "《致命快感》",
                text = {
                    "{C:Bullet}已上膛：{}当{C:attention}盲注{}选定后",
                    "消耗全部{C:Bullet}子弹{}", 
                    "以降低{C:attention}盲注{}要求",
                    "每发{C:attention}#1#%{}"
                }
            },
            j_kino_ready_player_one = {
                name = "《头号玩家》",
                text = {
                    "于{C:attention}70年代{}或{C:attention}80年代{}发行的",
                    "{C:attention}电影小丑牌{}给予等同于",
                    "发行年份的{C:chips}筹码",
                    "{C:inactive}（忽略前两位数字）",
                    "{s:0.5,C:inactive}悬停 Kino 小丑牌时按 'k'",
                    "{s:0.5,C:inactive}查看更多信息"
                },
                unlock = {
                    "拥有至少 {C:attention}3{}个",
                    "在 {C:attention}70 年代{}或 {C:attention}80 年代{}上映的小丑"
                }
            },
            j_kino_resident_evil = {
                name = "《生化危机》",
                text = {
                    "若一次{C:attention}弃牌",
                    "只有一张牌",
                    "{C:attention}摧毁{}手中每张",
                    "与其点数相同的牌{}"
                },
                unlock = {
                    "弃掉一手{C:attention}四条"
                }
            },
            j_kino_ringu = {
                name = "《午夜凶铃》（1998）",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "每手牌降低",
                    "{X:mult,C:white}X#2#{}倍率",
                    "{C:attention}无法出售！{}",
                    "{C:attention}凡事都有代价"
                }
            },
            j_kino_robocop_1 = {
                name = "《机械战警》",
                text = {
                    "将全部计分牌", 
                    "变为{C:attention}科幻片卡",
                    "若打出的手牌为{C:attention}高牌",
                }
            },
            j_kino_rock = {
                name = "《勇闯夺命岛》",
                text = {
                    "{C:attention}石头牌{}给予{C:mult}+#1#{}倍率",
                }
            },
            j_kino_rocky_1 = {
                name = "《洛奇》",
                text = {
                    "若已无剩余{C:blue}出牌机会",
                    "升级{C:attention}打出的{}牌型{}"
                },
                unlock = {
                    "将{C:attention}高牌{}升到",
                    "{C:attention}10{} 级"
                }
            },
            j_kino_rogue_one = {
                name = "《侠盗一号》",
                text = {
                    "生成一个{C:StrangePlanet}死星",
                    "当一张{C:attention}小丑牌{}被摧毁时"
                },
                unlock = {
                    "使用{C:attention}死星{}十次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_rush_hour = {
                name = "《尖峰时刻》",
                text = {
                    "若手牌含{C:attention}对子",
                    "升级计分手牌，",
                    "每张计分的{C:dark_edition}黑色{}牌",
                    "给予{C:chips}+#2#{}筹码",
                    "每张计分的{C:mult}红色{}牌给予{C:mult}+#1#{}倍率"
                }
            },
            j_kino_sausage_party = {
                name = "《香肠派对》",
                text = {
                    "每当一个{C:Confection}零食{}触发",
                    "有{C:green}#1#/#2#{}几率",
                    "升级一个随机牌型",
                    
                }
            },
            j_kino_scarface_1 = {
                name = "《疤面人》（1932）",
                text = {
                    "当一个{C:attention}消耗品{}被出售时",
                    "{C:money}偷取{}等同于其{C:attention}售价{}的金钱"
                }
            },
            j_kino_scarface_2 = {
                name = "《疤面煞星》（1983）",
                text = {
                    "当使用一个{C:attention}消耗品{}时",
                    "将牌组中的一张随机牌",
                    "变为{C:attention}犯罪牌"
                },
                unlock = {
                    "使用{C:attention}匪徒{} #2# 次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_school_of_rock = {
                name = "《摇滚校园》",
                text = {
                    "计分的{C:attention}5或更小{}牌",
                    "变为{C:attention}石头牌"
                },
                unlock = {
                    "手中拥有 5 张{C:attention}石头牌{}"
                }
            },
            j_kino_scream_1 = {
                name = "《惊声尖叫》",
                text = {
                    "当一个{C:Horror}恐怖{}小丑牌触发时",
                    "获得{C:chips}+#2#",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）{}"
                },
                unlock = {
                    "携带{C:attention}5 个或更多{C:Horror}恐怖片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_se7en = {
                name = "《七宗罪》",
                text = {
                    "每张计分的{C:attention}7",
                    "给予{C:mult}+#1#{}倍率"
                }
            },  
            j_kino_secretary = {
                name = "《秘书》",
                text = {
                    "每张计分的{C:spades}黑桃", 
                    "给予{C:chips}+#2#{}筹码",
                    "每有一张其他计分的{C:spades}黑桃",
                }
            },
            j_kino_seven_brides_for_seven_brothers = {
                name = "《七对佳偶》",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，若牌组中",
                    "{C:attention}K{}与{C:attention}Q{}的数量",
                    "相等"
                }
            },
            j_kino_shang_chi = {
                name = "《尚气与十环传奇》",
                text = {
                    "{C:Magic}施放下一个",
                    "{C:attention}10{}的法术"
                }
            },
            j_kino_shawshank_redemption = {
                name = "《肖申克的救赎》",
                text = {
                    "每当一张牌被{C:attention}弃掉{}时", 
                    "手中每张{C:attention}牌",
                    "永久获得{C:chips}+#1#{}筹码{}"
                }
            },
            j_kino_shazam_1 = {
                name = "《雷霆沙赞》",
                text = {
                    "当你{C:Magic}施放法术",
                    "将一张随机",
                    "{c:attention}非人头牌{}变为{C:attention}J"
                },
                unlock = {
                    "用{C:attention}死神{}把",
                    "一张 {C:attention}2{} 变成{C:attention}人头{}牌"
                }
            },
            j_kino_shining = {
                name = "《闪灵》",
                text = {
                    "当抽到一张{C:attention}J",
                    "获得{C:mult}+#2#{}倍率，",
                    "每手牌重置",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）{}"
                }
            },
            j_kino_shinkamenrider = {
                name = "《新·假面骑士》",
                text = {
                    {"获得{X:mult,C:white}x#2#{}倍率",
                    "当击败一个{C:attention}Boss盲注",
                    "{C:inactive}（当前为{X:mult,C:white}x#1#{C:inactive}倍率）"},
                    {"{C:attention}大盲注{}有{C:green}1/2{}几率",
                    "成为{C:attention}Boss盲注{}",}
                },
                unlock = {
                    "击败 {C:attention}#2#{}个 Boss 盲注",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_shopaholic = {
                name = "《一个购物狂的自白》",
                text = {
                    {"获得{X:mult,C:white}X#1#{}倍率，当",
                    "花费{C:money}$#5#{}", 
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"},
                    {"每次门槛提高",
                    "{C:money}$#3#", 
                    "{C:inactive} （花费{C:money}$#4#{C:inactive}）{}"},
                }
            },
            j_kino_signs = {
                name = "《天兆》",
                text = {
                    {"{C:Alien}绑架{}一张随机未计分牌",},
                    {"每有一张被{C:Alien}绑架{}的牌",
                    "给予{C:mult}+#3#{}",
                    "{C:inactive}（当前为{C:mult}+#4#{C:inactive}倍率）"}
                },
                unlock = {
                    "不打出任何不计分的牌",
                    "赢得一局"
                }
            },
            j_kino_simpsons = {
                name = "《辛普森一家大电影》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "生成一个{C:Confection}甜甜圈{}"
                }
            },
            j_kino_sinners = {
                name = "《罪人》",
                text = {
                    "{C:Drain}吸取并削弱{}每回合首张计分牌",
                    "并放置{C:Drain}#1#{}个血计数",
                    "到牌组中每张",
                    "与其点数相同的牌上"
                },
                unlock = {
                    "拥有一个带{C:attention}版本{}",
                    "的{C:Drain}吸血鬼{}小丑"
                }
            },
            j_kino_skyscraper = {
                name = "《摩天营救》",
                text = {
                    "{C:mult}+#2#{}倍率",
                    "{C:mult}-#3#{}倍率，当",
                    "计分手牌不是{C:attention}高牌"
                }
            },
            j_kino_sleepy_hollow = {
                name = "《断头谷》",
                text = {
                    "{C:attention}怪物{}和{C:attention}恐怖{}牌",
                    "视为任意花色"
                }
            },
            j_kino_smile = {
                name = "《危笑》",
                text = {
                    "{C:attention}人头牌{}不会被",
                    "{C:attention}恶魔牌{}献祭",
                    "但仍计入献祭次数"
                },
                unlock = {
                    "只用{C:attention}人头{}牌",
                    "赢得一个回合"
                }
            },
            j_kino_smurfs_1 = {
                name = "《蓝精灵》",
                text = {
                    "计分的{C:attention}2{}和{C:attention}3",
                    "每有一个已施放的{C:Magic}法术",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）{}"
                }
            },
            j_kino_snakes_on_a_plane = {
                name = "《航班蛇患》",
                text = {
                    "当你弃牌时",
                    "总是抽{C:attention}#1#{}张牌"
                }
            },
            j_kino_snow_white_1 = {
                name = "《白雪公主与七个小矮人》",
                text = {
                    {
                        "每当一张点数{C:attention}5或更小{}的牌计分",
                        "获得一点{C:attention}充能",
                        "每点消耗的{C:attention}充能",
                        "给予{C:mult}+#1#{}倍率"
                    },
                    {
                        "每当一张{C:attention}Q{}计分时",
                        "消耗一点充能",
                        "{C:inactive}（当前为#2#点充能）"
                    }
                },
                unlock = {
                    "牌组中至少有一张",
                    "{C:attention}Q",
                    "和七张{C:attention}2{}"
                }
            },
            j_kino_snowpiercer = {
                name = "《雪国列车》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "摧毁所有{C:attention}消耗品",
                    "并获得{C:mult}+#2#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）"
                }
            },
            j_kino_social_network = {
                name = "《社交网络》",
                text = {
                    "{C:chips}+#1#{}筹码，每有一张",
                    "{C:attention}人头牌{}于你的完整{C:attention}牌组中",
                    "{C:inactive}（当前为{C:chips}+#2#{C:inactive}筹码）",
                } 
            },
            j_kino_solo = {
                name = "《游侠索罗：星球大战外传》",
                text = {
                    "若打出的手牌为{C:attention}高牌",
                    "生成一张随机{C:planet}星球牌{}"
                },
                unlock = {
                    "发现{C:attention}正传三部曲"
                }
            },
            j_kino_sorcerers_apprentice = {
                name = "《魔法师的学徒》",
                text = {
                    "当你{C:Magic}施放法术",
                    "以更低等级再施放一次"
                }
            },
            j_kino_sound_of_music = {
                name = "《音乐之声》",
                text = {
                    "{C:inactive,E:1}#1#",
                    "若你的手牌含一张{C:attention}#2#",
                    "获得{C:mult}+#6#{}倍率并升一级",
                    "若你的手牌不含",
                    "{C:attention}#2#{}则重置倍率",
                    "若你完成这首歌，已获得的",
                    "倍率将变为永久",
                    "{C:inactive}（当前为临时{C:mult}+#4#{C:inactive}倍率 || {C:mult}+#5#{C:inactive}倍率）"
                }
            },
            j_kino_source_code = {
                name = "《源代码》",
                text = {
                    "每张{V:1}#1#{}给予",
                    "每发{C:Bullet}子弹{C:mult}+#2#{}倍率",
                    "花色每回合变化"
                },
                unlock = {
                    "携带{C:attention}黑客帝国{}",
                    "赢得一局"
                }
            },
            j_kino_spartacus = {
                name = "《斯巴达克斯》",
                text = {
                    "若本回合{C:attention}最后打出",
                    "的手牌只有{C:attention}1{}张",
                    "将手中每张牌",
                    "变为它的复制品"
                },
                unlock = {
                    "牌组中拥有 {C:attention}10{}",
                    "张完全相同的牌"
                }
            },
            j_kino_stand_by_me = {
                name = "《伴我同行》",
                text = {
                    "生成{C:tarot}倒吊人",
                    "当打出的手牌为{C:attention}顺子"
                }
            },
            j_kino_spirited_away = {
                name = "《千与千寻》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "升级牌组中的每张牌",
                    "给予{C:chips}+#1#{}筹码"
                }
            },
            j_kino_star_wars_clone_wars = {
                name = "《星球大战：克隆人战争》",
                text = {
                    {
                        "每有一个{C:Animation}动画{}小丑牌",
                        "给予{C:mult}+#1#{}倍率",
                        "{C:inactive}（当前为{C:mult}+#2#{C:inactive}倍率）"
                    },
                    {
                        "每有一张相邻的{C:Sci-Fi}科幻{} {C:attention}小丑牌",
                        "使本{C:attention}小丑牌{}重新触发",
                        "#3#次",
                        "{C:inactive}（当前为{C:attention}+#4#{C:inactive}次重触发）"
                    }
                },
                unlock = {
                    "携带两张同名的",
                    "{C:attention}星球大战{}",
                    "小丑赢得一局"
                }
            },
            j_kino_star_wars_holiday = {
                name = "《星球大战假日特别篇》",
                text = {
                    {
                        "当使用一张{C:planet}星球牌",
                        "或击败一个{C:attention}盲注时",
                        "获得#2#点{C:attention}充能{e}",
                        "{C:inactive}（当前为#1#点充能）"
                    },
                    {
                        "当本{C:attention}小丑牌{}被出售时",
                        "每{C:attention}#3#{}点充能",
                        "生成一张{C:attention}星球大战小丑牌",
                        "{C:inactive}（必须有空位）"
                    }
                },
                unlock = {
                    "携带一张{C:attention}星球大战{}和一张{C:Christmas}圣诞片{}小丑",
                    "赢得一局"
                }
            },
            j_kino_star_wars_i = {
                name = "《星球大战前传一：幽灵的威胁》",
                text = {
                    "当使用一张{C:planet}星球牌{}时",
                    "升级你牌组中的{C:attention}#1#{}张牌",
                    "给予{C:chips}+#2#{}筹码"
                },
                unlock = {
                    "携带一张{C:attention}星球大战{}小丑",
                    "赢得一局"
                }
            },
            j_kino_star_wars_ii = {
                name = "《星球大战前传二：克隆人的进攻》",
                text = {
                    "当一张扑克牌被摧毁时",
                    "{C:attention}升级{}你牌组中每张",
                    "与其点数相同的牌，给予",
                    "{C:attention}#1#{}倍于其升级量",
                },
                unlock = {
                    "在同一局中摧毁每个点数的",
                    "各一张牌"
                }
            },
            j_kino_star_wars_iii = {
                name = "《星球大战前传三：西斯的复仇》",
                text = {
                    "于本回合第一手",
                    "摧毁右侧的{C:attention}小丑牌",
                    "用等同于其{C:attention}售价",
                    "的{X:mult,C:white}X#1#{}倍率升级",
                    "{C:attention}计分牌"
                },
                unlock = {
                    "在对阵{C:attention}维达{}时落败"
                }
            },
            j_kino_star_wars_iv = {
                name = "《星球大战》",
                text = {
                    "一旦合计{C:attention}#2#{}的牌",
                    "已计分",
                    "将一个随机牌型提升{C:attention}#3#{}级",
                    "{C:inactive}（当前已计分{C:attention}#1#{C:inactive}点）"
                }
            },
            j_kino_star_wars_v = {
                name = "《星球大战五：帝国反击战》",
                text = {
                    {"{C:mult}+#1#{}倍率",},
                    {"每手牌降低{C:mult}-#2#{}倍率"},
                    {"每当你使用一张{C:planet}星球牌", 
                    "提高{C:mult}+#3#{}倍率"}
                },
                unlock = {
                    "击败{C:attention}达斯·维达"
                }
            },
            j_kino_star_wars_vi = {
                name = "《星球大战六：绝地归来》",
                text = {
                    "给予{C:chips}+#1#{}筹码",
                    "使用{C:planet}星球牌{}时乘以{C:attention}x#2#",
                    "打出一手牌时乘以{C:attention}x#3#"
                },
                unlock = {
                    "击败{C:attention}帕尔帕廷皇帝"
                }
            },
            j_kino_star_wars_vii = {
                name = "《星球大战七：原力觉醒》",
                text = {
                    "计分牌型每有一级",
                    "计分牌给予{C:mult}+#1#{}倍率"
                },
                unlock = {
                    "至少拥有 1 个",
                    "带{C:attention}版本{}",
                    "的星球大战小丑"
                }
            },
            j_kino_star_wars_viii = {
                name = "《星球大战八：最后的绝地武士》",
                text = {
                    {"当{C:attention}盲注{}选定后",
                    "每点{C:attention}充能", 
                    "计分牌给予{C:mult}+#2#{}倍率"},
                    {"并消耗一点{C:attention}充能",
                    "将{C:attention}充能{}设为", 
                    "{C:attention}x#2#{}倍的",
                    "本局使用的{C:planet}星球牌{}数量",
                    "{C:inactive}（当前已使用{C:attention}#3#{}张{C:planet}星球牌{C:inactive}）"}
                },
                unlock = {
                    "用{C:StrangePlanet}死星{}摧毁",
                    "一个{C:attention}星球大战{}小丑"
                }
            },
            j_kino_star_wars_ix = {
                name = "《星球大战九：天行者崛起》",
                text = {
                    "自上回合以来每使用一张",
                    "{C:planet}星球牌",
                    "获得{C:attention}+#1#{}手牌上限",
                    "{C:inactive}（当前为+#2#手牌上限）{}"
                },
                unlock = {
                    "在与{C:attention}帕尔帕廷{}对战时",
                    "使用{C:attention}皇帝"
                }
            },
            j_kino_stargate = {
                name = "《星际之门》",
                text = {
                    {"{C:Alien}绑架{}每张计分的",
                    "{C:attention}石头牌",},
                    {"{C:white,X:Alien}释放{}：归还被{C:Alien}绑架的牌",
                    "并移除其强化",
                    "每张给予{C:chips}+#4#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码）"}
                },
                unlock = {
                    "绑架一张{C:attention}石头牌"
                }
            },
            j_kino_starman = {
                name = "《外星恋》",
                text = {
                    "当你{C:attention}配成一对",
                    "用{C:mult}+#1#{}倍率升级每个牌型"
                }
            },
            j_kino_steel = {
                name = "《钢铁悍将》",
                text = {
                    "每张手中的{C:attention}钢铁{}牌",
                    "获得{C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_stranger_than_fiction = {
                name = "《奇幻人生》",
                text = {
                    "旁白预告你的下一步行动", 
                    "若照做则提高{C:chips}+#2#{}筹码",
                    "若不照做则重置",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）", 
                    "",
                    "{C:inactive,E:1}「……接着他们打出了", 
                    "{C:inactive,E:1}{C:attention}#4#{}」",

                }
            },
            j_kino_stripes = {
                name = "《杂牌军东征》",
                text = {
                    "一张牌计分时获得{C:chips}+#2#{}筹码",
                    "一张牌被弃掉时失去{C:chips}-#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            j_kino_substance = {
                name = "《某种物质》",
                text = {
                    {
                        "当你抽到一张{C:attention}人头牌",
                        "放置{C:attention}#1#{}个{C:mult}倍率计数",
                        "到其上"
                    },
                    { 
                        "当一张{C:attention}Q{}被转化时",
                        "施加的{C:mult}倍率计数{}数值",
                        "提高{C:attention}1"
                    }
                }
            },
            j_kino_taken_1 = {
                name = "《飓风营救》",
                text = {
                    "{C:mult}+#1#{}倍率，当",
                    "抽到一张{C:attention}Q",
                    "{C:mult}-#2#{}倍率，当",
                    "弃掉一张{C:attention}Q",
                    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）"
                },
                unlock = {
                    "牌组中没有任何",
                    "{C:attention}Q",
                    "赢得一局"
                }
            },
            j_kino_terminator_1 = {
                name = "《终结者》",
                text = {
                    "每当一张{C:attention}科幻片卡",
                    "被摧毁，在牌组中生成",
                    "一个复制品并升级它{}"
                },
                unlock = {
                    "摧毁 {C:attention}10{}张科幻片牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_terminator_2 = {
                name = "《终结者2：审判日》",
                text = {
                    "{C:attention}科幻片卡{}在升级时",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "而非{C:mult}+1{}倍率"
                },
                unlock = {
                    "摧毁{C:attention}终结者"
                }
            },
            j_kino_sugarland_express = {
                name = "《横冲直撞大逃亡》",
                text = {
                    {"{C:white,X:attention}激活{}：每收取一次金钱",
                    "给予{C:chips}+#3#{}筹码",},
                    {"{C:white,X:attention}未激活{}：当你打出一手牌时",
                    "收取{C:money}$#1#",
                    "{C:inactive}（当前已收取#2#次）"}
                },
                unlock = {
                    "触发一张{C:attention}犯罪片牌{} #2# 次",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_sunshine = {
                name = "《太阳浩劫》",
                text = {
                    "{C:mult}+#1#{}倍率，每有一张",
                    "留在手牌中的{C:hearts}红桃{}"
                }
            },
            j_kino_superman_1978 = {
                name = "《超人》（1978）",
                text = {
                    "你牌组顶的牌",
                    "始终为{C:attention}超级英雄{}牌",
                    "（若牌组中还有）"
                },
                unlock = {
                    "在一个回合的",
                    "{C:attention}最后一手{}牌中",
                    "打出超级英雄牌"
                }
            },
            j_kino_superman_2025 = {
                name = "《超人》（2025）",
                text = {
                    {
                        "每打出一张{C:hearts}红桃{}获得",
                        "{C:attention}#1#{}点充能",
                        "若未打出{C:hearts}红桃",
                        "则当前{C:attention}充能{}减半",
                        "{C:inactive}（当前为#2#点充能）"
                    },
                    {
                        "{C:attention}根据充能获得能力",
                        "",
                        "{B:1,C:white}5{}：{C:chips}+#3#{}筹码",
                        "{B:2,C:white}10{}：{C:mult}+#4#{}倍率",
                        "{B:3,C:white}30{}：{X:mult,C:white}x#5#{}倍率",
                        "{B:4,C:white}100{}：强度{C:attention}x#6#",
                        "{B:5,C:white}250{}：强度{C:attention}x#7#",
                    }
                }
            },
            j_kino_terror_train = {
                name = "《恐怖列车》",
                text = {
                    "手中每张与计分牌",
                    "点数相同的",
                    "牌，有",
                    "{C:green}#1#/#2#{}几率触发{C:Jumpscare}惊吓"
                }
            },
            j_kino_they_live = {
                name = "《极度空间》",
                text = {
                    {"{C:Alien}绑架{}每张{C:mult}弃掉的{}牌",
                    "于{C:attention}首次弃牌",},
                    {
                    "每有一张被本小丑牌",
                    "{C:Alien}绑架{}的牌，获得{C:money}$#3#",
                    "{C:inactive}（当前为{C:money}$#4#{C:inactive}）"}
                },
                unlock = {
                    "在一手牌中{C:Alien}绑架{}",
                    "{C:attention}5{}张牌"
                }
            },
            j_kino_thing = {
                name = "《怪形》（1982）",
                text = {
                    "每张{V:1}#1#{}视为",
                    "所有花色",
                    "花色每回合变化"
                }
            },
            j_kino_thor_1 = {
                name = "《雷神》",
                text = {
                    "使一张随机牌",
                    "重新触发{C:attention}#1#{}次",
                    "若打出的手牌含",
                    "{C:attention}3{}张或更多计分牌"
                },
                unlock = {
                    "击败{C:attention}洛基"
                }
            },
            j_kino_three_musketeers_1 = {
                name = "《三个火枪手》（2011）",
                text = {
                    "{C:mult}+#2#{}倍率",
                    "{C:mult}-#3#{}倍率，当",
                    "计分手牌不", 
                    "包含{C:attention}三条"
                }
            },            
            j_kino_titanic = {
                name = "《泰坦尼克号》",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "你完整牌组中每有{C:attention}#2#{}张{C:hearts}红桃",
                    "就{C:attention}翻倍",
                    "{C:inactive}（当前为牌组中{C:hearts}#3#{C:inactive}张红桃）{}"
                }
            },
            j_kino_tmnt_1 = {
                name = "《忍者神龟》（1990）",
                text = {
                    "使每种花色的",
                    "首张计分牌",
                    "重新触发{C:attention}#1#{}次"
                },
                unlock = {
                    "消耗{C:Confection}披萨{}{C:attention}10{}次"
                }
            },
            j_kino_to_kill_a_mockingbird = {
                name = "《杀死一只知更鸟》",
                text = {
                    "当另一张{C:attention}小丑牌",
                    "被摧毁时",
                    "有{C:green}#1#/#2#{}几率",
                    "将其变为{C:dark_edition}负片{}",
                    "而非摧毁"
                },
                unlock = {
                    "摧毁 {C:attention}#2#{}个小丑",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_tower_heist = {
                name = "《高楼大劫案》",
                text = {
                    "{C:attention}石头牌{}每{C:money}$1{}赃款",
                    "给予{C:chips}+#1#{}筹码",
                    "{C:inactive}（当前为{C:chips}#2#{C:inactive}筹码）"
                }
            },
            j_kino_trading_places = {
                name = "《颠倒乾坤》",
                text = {
                    "当一张{C:attention}售价{}为",
                    "{C:money}$#3#{}或更高的牌", 
                    "被出售时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                },
                unlock = {
                    "拥有一个{C:Comedy}喜剧片{}小丑，",
                    "其{C:attention}售价{}为 {C:money}$10{}"
                }
            },
            j_kino_treasure_island = {
                name = "《金银岛》",
                text = {
                    "当击败{C:attention}Boss盲注{}时",
                    "获得所有持有{C:attention}小丑牌",
                    "{C:attention}售价{}总和的{C:money}x#1#",
                    "{C:inactive}（当前为{C:money}$#2#{C:inactive}）{}",
                } 
            },
            j_kino_treasure_planet = {
                name = "《星银岛》",
                text = {
                    "当使用一张{C:planet}星球牌{}时",
                    "获得{C:money}$#1#{}"
                },
                unlock = {
                    "使用{C:StrangePlanet}星银岛"
                }
            },
            j_kino_tree_of_life = {
                name = "《生命之树》",
                text = {
                    "{C:chips}+#1#{}筹码，每有一张",
                    "{C:attention}独特点数{}的牌",
                    "留在手牌中"
                }
            },
            j_kino_tron = {
                name = "《电子世界争霸战》",
                text = {
                    "每当{C:attention}#3#{}张{C:Sci-Fi}科幻{}小丑牌触发时",
                    "获得{C:mult}+#2#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）"
                },
                unlock = {
                    "打开 {C:attention}#2#{}个科幻片包",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_true_lies = {
                name = "《真实的谎言》",
                text = {
                    "每有一张手中的{C:attention}K",
                    "{C:attention}万能牌{}都会重新触发",
                    "{C:attention}#1#{}次额外次数",
                    "{C:inactive}（当前为#2#张K）{}"
                },
                unlock = {
                    "牌组中拥有{C:attention}五张{}",
                    "{C:attention}万能 K"
                }
            },
            j_kino_truman_show = {
                name = "《楚门的世界》",
                text = {
                    "给予等同于你",
                    "{C:attention,E:1}收视率{}的{C:chips}筹码",
                    "",
                    "{C:attention}当前收视率："
                }
                -- text = {
                --     {"Gain the current ratings",
                --     "as {C:chips}Chips"},
                --     {"Ratings improve when",
                --     "you do exciting or",
                --     "flashy plays"},
                --     {"Ratings worsen when",
                --     "you do boring",
                --     "or repeated plays"}
                -- }
            },
            j_kino_turner_and_hooch = {
                name = "《福星与福将》",
                text = {
                    {"{C:attention}未激活{}：特纳为每种",
                    "独特计分花色收集", 
                    "{C:attention}充能",},
                    {"{C:attention}激活{}：胡奇每消耗", 
                    "1点{C:attention}充能{}给予",
                    "{C:mult}+#4#{}倍率",
                    "{C:inactive}（当前已收集{C:attention}#2#{C:inactive}份证据）{}"}
                }
            },
            j_kino_twilight_1 = {
                name = "《暮光之城》",
                text = {
                    {"{C:Drain}吸取{}打出的任何非恋爱牌",
                    "上的{C:attention}强化",},
                    {"每张被吸取的牌，使",
                    "{C:attention}恋爱牌{}在触发时",
                    "额外获得{X:legendary,C:white}X#2#{}",
                    "{C:inactive}（当前为{X:legendary,C:white}X#1#{C:inactive}）{}"}
                },
                unlock = {
                    "在一局中使用{C:attention}太阳{}和{C:attention}月亮",
                    "各两次"
                }
            },
            j_kino_twins = {
                name = "《龙兄鼠弟》",
                text = {
                    "{C:chips}+#1#{}筹码和{C:mult}+#2#{}倍率",
                    "若打出的手牌恰好",
                    "有{C:attention}2{}张"
                },
                unlock = {
                    "携带两张同名小丑",
                    "赢得一局",
                    ""
                }
            },
            j_kino_up = {
                name = "《飞屋环游记》",
                text = {
                    "使你得分最高的",
                    "计分牌重新触发{C:attention}#1#{}次",
                    "{C:inactive}（若有多个则指定最后一个）"
                },
                unlock = {
                    "在一局的第一手牌中",
                    "获得 {C:chips}300{}",
                    "或更多筹码"
                }
            },
            j_kino_us = {
                name = "《我们》",
                text = {
                    "当一张{C:attention}恐怖牌{}苏醒",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）"
                }
            },
            j_kino_v_for_vendetta = {
                name = "《V字仇杀队》",
                text = {
                    {
                        "每张计分的{C:attention}非人头牌",
                    "每点{C:attention}充能{}给予{C:mult}+#2#{}倍率"
                    },
                    {
                        "当一张{C:attention}5{}计分时",
                        "获得{C:attention}1{}点充能",
                        "当一张{C:attention}人头牌{}计分时",
                        "失去所有{C:attention}充能",
                        "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）{}"
                    }
                },
                unlock = {
                    "用{C:attention}5{} 和{C:attention}J{}",
                    "打出{C:attention}葫芦"
                }

            },
            j_kino_voyage_dans_le_lune = {
                name = "《月球旅行记》",
                text={
                    "打开任意{C:attention}补充包{}时",
                    "有{C:green}#1#/#2#{}几率",
                    "生成一张{C:planet}星球牌",
                    "{C:inactive}（必须有空位）{}",
                },
            },
            j_kino_wall_e = {
                name = "《机器人总动员》",
                text = {
                    "获得{C:mult}+#1#{}倍率",
                    "当你弃掉",
                    "一张{C:attention}强化{}牌",
                    "若其为{C:attention}金属质",
                    "则改为获得{C:mult}+#2#{}倍率",
                    "{C:inactive}（当前为{C:mult}+#3#{C:inactive}倍率）"
                },
                unlock = {
                    "一次弃掉 {C:attention}5{}张",
                    "强化牌"
                }
            },
            j_kino_wall_street = {
                name = "《华尔街》",
                text = {
                    {
                        "获得{C:money}$#1#{}的",
                        "{C:attention}售价",
                        "当一张牌被弃掉时"
                    },
                    {
                        "有{C:green}#2#/#3#{}几率",
                        "将售价除以{C:attention}#4#",
                        "当打出一手牌时{}"
                    }
                }
            },
            j_kino_wicker_man = {
                name = "《柳条人》（2006）",
                text = {
                    "若本回合{C:attention}首次{}弃牌",
                    "只有{C:attention}1{}张牌，则摧毁",
                    "它并获得等同于其",
                    "{C:chips}筹码{}的{C:mult}倍率，击败",
                    "{C:attention}Boss盲注{}后重置",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）",
                },
                unlock = {
                    "在单局中卖出",
                    "{C:attention}30{}张牌",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_war_of_the_worlds = {
                name = "《世界大战》",
                text = {
                    "当{C:attention}盲注{}选定后",
                    "摧毁持有的{C:planet}星球牌",
                    "每张获得{C:chips}+#1#{}次出牌机会",
                    "或{C:mult}+#2#{}次弃牌机会{}"
                }
            },
            j_kino_war_of_the_worlds_2025 = {
                name = "《世界大战》（2025）",
                text = {
                    "将{C:chips}出牌次数和",
                    "{C:mult}弃牌次数{}降为2",
                    "每移除一次{C:chips}出牌{}或{C:red}弃牌{}",
                    "机会", 
                    "获得{C:money}$#1#",
                    "于{C:attention}盲注{}选定后触发{}"
                }
            },
            j_kino_warriors = {
                name = "《游侠战队》",
                text = {
                    "每有一张手中与其花色",
                    "相同的牌，",
                    "该牌给予{C:mult}+#1#{}倍率"
                }
            },
            j_kino_waterworld = {
                name = "《未来水世界》",
                text = {
                    "每有一张未计分的牌",
                    "提高一个随机{C:attention}小丑牌",
                    "的{C:attention}售价",
                    "{C:money}$#1#{}"
                }
            },
            j_kino_weapons = {
                name = "《凶器》",
                text = {
                    "每个底注的前#2#次",
                    "一张{C:attention}5或更小{}的牌被摧毁",
                    "生成一张{C:tarot}倒吊人",
                    "{C:inactive}（本底注剩余#1#次触发）"
                },
                unlock = {
                    "不打出也不摧毁任何",
                    "{C:attention}5 或更小{}的牌",
                    "赢得一局"
                }
            },
            j_kino_west_side_story_1 = {
                name = "《西区故事》（1961）",
                text = {
                    {
                    "{C:chips}喷气机队：",    
                    "{C:chips}+#1#{}筹码，若",
                    "计分手牌中", 
                    "{C:spades}黑桃{}和{C:clubs}梅花{}更多",},

                    {
                    "{C:red}鲨鱼队：",
                    "{C:mult}+#2#{}倍率，若",
                    "计分手牌中",
                    "{C:hearts}红桃{}和{C:diamonds}方块{}更多"}
                }
            },
            j_kino_what_we_do_in_the_shadows = {
                name = "《吸血鬼生活》",
                text = {
                    "有{C:green}#3#/#4#{}几率{C:Drain}吸取",
                    "每手牌首张计分牌的",
                    "{C:attention}点数",
                    "并获得{C:chips}+#2#{}筹码",
                    "成功时以{C:green}-1{}的几率重复",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）{}" 
                },
                unlock = {
                    "获得 {C:attention}#2#{C:Drain}个吸血鬼{}小丑",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_when_harry_met_sally = {
                name = "《当哈利遇到莎莉》",
                text = {
                    "打出的牌在计分时",
                    "若其{C:attention}点数{}与手中", 
                    "一张牌相同",
                    "给予{X:mult,C:white}X#1#{}倍率"
                },
                unlock = {
                    "凑成 {C:attention}#2#{C:Romance} 对",
                    "{C:inactive}（#1#）"
                }
            },
            j_kino_wizard_of_oz = {
                name = "《绿野仙踪》",
                text = { 
                    "计分的{C:attention}万能牌",
                    "给予{X:mult,C:white}X#1#{}倍率{}"
                }
            },
            j_kino_wolf_man_1 = {
                name = "《狼人》（1941）",
                text = {
                    "{X:mult,C:white}X#1#{}倍率，当",
                    "一张{C:attention}恐怖牌{}苏醒",
                }
            },
            j_kino_wonka = {
                name = "《旺卡》",
                text = {
                    "本局每使用一张{C:Confection}零食",
                    "获得{C:red}+#1#{}倍率",
                    "{C:inactive}（当前为{C:red}+#2#{C:inactive}倍率）{}",
                },
                unlock = {
                    "使用 {C:attention}10{C:Confection}个零食"
                }
            },
            j_kino_x = {
                name = "《X》",
                text = {
                    "{X:attention,C:white}激活{}：{C:attention}抽出起手牌{}时",
                    "额外抽{C:attention}#1#{}张牌",
                    "并摧毁{C:attention}1{}张随机牌"
                }
            },
            j_kino_yes_man = {
                name = "《好好先生》",
                text = {
                    "当你打出一手牌时",
                    "获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#1#{C:inactive}倍率）",
                    "当一张牌被{C:attention}弃掉{}时", 
                    "{C:red}自我摧毁{}",
                }
            },
            j_kino_young_frankenstein = {
                name = "《新科学怪人》",
                text = {
                    "每当你解开",
                    "{C:attention}图鉴",
                    "用{C:mult}+#1#{}倍率升级",
                    "每张计分牌{}"
                }
            },
            j_kino_your_highness = {
                name = "《王子殿下》",
                text = {
                    "获得{C:attention}#3#{}个消耗品后",
                    "下一个获得的消耗品",
                    "将变为{C:dark_edition,E:1}负片",
                    "{C:inactive}（将在#4#张牌后触发）"
                },
                unlock = {
                    "在单局中使用",
                    "{C:attention}50{}个消耗品"
                }
            },
            j_kino_zardoz = {
                name = "《萨杜斯》",
                text = {
                    {"{C:attention}石头牌{}给予",
                    "{X:mult,C:white}X#1#{}倍率"},
                    {"每当一张牌被{C:attention}摧毁",
                    "提高{X:mult,C:white}X#2#{}倍率"}
                }
            },
            j_kino_zodiac = {
                name = "《十二宫》",
                text = {
                    "每当你解开",
                    "{C:attention}图鉴",
                    "获得一点{C:attention}充能",
                    "使{C:attention}Boss盲注{}要求降低",
                    "至{C:attention}#1#%{}，每点使用的{C:attention}充能",
                    "{C:inactive}（当前为{C:attention}#2#{C:inactive}层）"
                },
                unlock = {
                    "携带一张{C:attention}芬奇{}小丑",
                    "赢得一局"
                }
            },
            j_kino_zoolander = {
                name = "《超级名模》",
                text = {
                    "每张留在手牌中的{C:spades}黑桃",
                    "给予{X:mult,C:white}X#1#{}倍率{}"
                }
            },
            -- Crossmod: CRYPTID
            j_kino_human_centipede = {
                name = "《人体蜈蚣》（第一序列）",
                text = {
                    "若打出的手牌含有{C:attention}顺子",
                    "每张计分牌给予",
                    "{X:dark_edition,C:white}^#1#{}倍率",
                    "每有一张其左侧的计分牌",
                    "提高{X:dark_edition,C:white}#2#{}倍率{}",
                }
            },
            j_kino_shrek_1  = {
                name = "《怪物史莱克》",
                text = {
                    "每{C:attention}第3次{}你触发",
                    "{C:mult}+倍率{}或{X:mult,C:white}x倍率",
                    "将其转为{X:mult,C:white}x倍率{}或{X:dark_edition,C:white}^倍率"
                }
            },
            j_kino_beemovie = {
                name = "《蜜蜂总动员》",
                text = {
                    "当你{C:attention}选定盲注{}时",
                    "生成#1#个负片{C:attention}蜂巢{}"
                }
            },
            j_kino_beemovie_honeygrate = {
                name = "蜂巢",
                text = {
                    "{X:dark_edition,C:white}^#1#{}",
                    "每移除一个{C:attention}蜂巢",
                    "提高{X:dark_edition,C:white}^#2#{}",
                    "{C:inactive}（当前已移除#3#个蜂巢）{}"
                }
            },
            -- Legendaries
            j_kino_2001_odyssey = {
                name = "《2001太空漫游》",
                text = {
                    "当使用一张{C:planet}星球牌{}时",
                    "{C:attention}升级{}牌组中的{C:attention}每张",
                    "{C:attention}科幻片卡{}"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_indiana_jones_1 = {
                name = "《夺宝奇兵》",
                text = {
                    "当一张{C:attention}#3#{}计分时",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "点数每回合变化",
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_barbie = {
                name = "《芭比》",
                text = {
                    "每张{C:attention}人头牌",
                    "留在手牌中",
                    "给予{X:mult,C:white}X1{} + {X:mult,C:white}X#1#{}倍率",
                    "每有一张计分的{C:attention}Q"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_ratatouille = {
                name = "《料理鼠王》",
                text = {
                    "当{C:attention}盲注{}选定后", 
                    "摧毁一个未激活的{C:Confection}零食",
                    "并{C:attention}升级", 
                    "之后每个{C:Confection}零食",
                    "的数值{C:attention}+#1#"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_citizen_kane = {
                name = "《公民凯恩》",
                text = {
                    "获得{X:mult,C:white}X#1#{}倍率，当你",
                    "{C:attention}打出{}一手牌或{C:attention}弃牌",
                    "并使获得的{X:mult,C:white}倍率{}翻倍，直到",
                    "回合结束",
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_godfather = {
                name = "《教父》",
                text = {
                    "每当你获得{C:money}金钱",
                    "于{C:attention}盲注{}期间",
                    "获得该数值{C:attention}x#1#{}的{C:chips}筹码",
                    "{C:inactive}（当前为{C:chips}#2#{C:inactive}筹码）{}"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_forrest_gump = {
                name = "《阿甘正传》",
                text = {
                    {"计分前，加上{C:attention}顺子{}的",
                    "基础{C:chips}筹码{}和{C:mult}倍率",},
                    {"打出的手牌{C:attention,E:1}始终{}视为",
                    "含有{C:attention}顺子"}
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_bringing_up_baby = {
                name = "《育婴奇谭》",
                text = {
                    "当一张{C:attention}强化{}牌计分时",
                    "获得{X:mult,C:white}X#1#{}倍率",
                    "若计分手牌中恰好有一张",
                    "相同{C:attention}强化{}的其他牌",
                    "则改为获得{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive}（当前为{X:mult,C:white}X#3#{C:inactive}倍率）"
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_avengers_endgame = {
                name = "《复仇者联盟4：终局之战》",
                text = {
                    {"当你选定盲注时，",
                    "每有一张你持有的{C:Superhero}超级英雄{}小丑牌",
                    "放置#1#个{C:attention}重触发计数",
                    "到其上和另一个随机小丑牌上"},
                    {"当你选定盲注时，",
                    "每有一张你牌组中的{C:Superhero}超级英雄卡",
                    "放置#1#个{C:attention}重触发计数",
                    "到其上和牌组中另一张随机牌上"},
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },
            j_kino_singing_in_the_rain = {
                name = "《雨中曲》",
                text = {
                    {
                        "当施加一个{C:attention}计数{}时",
                        "施加{C:attention}X#1#{}倍的数量"
                    },
                    {
                        "放置{C:attention}#2#{}个随机增益{C:attention}计数",
                        "到每张未计分的牌上"
                    }
                },
                unlock={
                    "{E:1,s:1.3}?????",
                },
            },

        },
        Enhanced = {
            m_kino_action = {
                name = "动作牌",
                text = {
                    "抽到时",
                    "生成一颗{C:Bullet}子弹{}"
                }
            },
            m_kino_crime = {
                name = "犯罪牌",
                text = {
                    "{C:attention}窃取：{}使随机一张",
                    "{C:attention}小丑{}或{C:attention}消耗品的",
                    "{C:attention}售价{}降低 {C:money}$#1#{}，换取 {C:money}$#2#",
                    "{C:inactive}（累计窃取：{C:money}$#3#{C:inactive}）"
                }
            },
            m_kino_sci_fi = {
                name = "科幻牌",
                text = {
                    "计分时获得",
                    "{C:mult}+#1#{}倍率与 {C:chips}+#2#{}筹码",
                    "{C:inactive}（已升级 {C:attention}#6#{C:inactive}次）",
                }
            },
            m_kino_demonic = {
                name = "恶魔牌",
                text = {
                    "献祭计分最低的",
                    "{C:attention}非恶魔牌",
                    "每有一张非恶魔牌计分，",
                    "就获得 {X:mult,C:white}X#3#{}"
                }
            },
            m_kino_romance = {
                name = "爱情牌",
                text = {
                    "若打出的手牌中恰有",
                    "{C:attention}2{}张计分{C:attention}爱情牌{}",
                    "第一张给予 {X:chips,C:white}X#1#{}筹码",
                    "第二张给予 {X:mult,C:white}X#2#{}倍率"
                }
            },
            m_kino_horror = {
                name = "恐怖牌",
                text = {
                    "{C:chips}+#1#{} 额外筹码",
                    "",
                    "持有于手中时",
                    "每回合{C:green}#2# / #3#{} 几率",
                    "{C:attention}觉醒{}"
                }
            },
            m_kino_monster = {
                name = "怪物牌",
                text = {
                    "{C:attention}无法被弃掉{}",
                    "",
                    "计分后",
                    "重归沉眠"
                }
            },
            m_kino_flying_monkey = {
                name = "飞猴",
                text = {
                    "邪恶女巫的爪牙",
                    "{X:chips,C:white}X#1#{}筹码",
                    "{X:mult,C:white}X#2#{}倍率",
                    "#3# 手后{C:red}自毁{}"
                }
            },
            
            m_kino_mystery = {
                name = "悬疑牌",
                text = {
                    {"{X:mult,C:white}x#1#{}倍率",
                    "提升 {X:mult,C:white}x#2#{}，前提是",
                    "计分时手中持有",
                    "{C:attention}嫌疑牌{}",},
                    {
                        "嫌疑：",
                        "花色：{V:1}#3#{}",
                        "点数：{C:attention}#4#{}"
                    }
                }
            },
            m_kino_fantasy = {
                name = "奇幻牌",
                text = {
                    "{C:Magic}施放法术{}",
                    "计分时依据手中",
                    "前三张牌",
                    "施放"
                }
            },
            m_kino_superhero = {
                name = "超级英雄牌",
                text = {
                    "{X:mult,C:white}X#1#{}倍率",
                    "本回合每打出",
                    "一手牌",
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}倍率）"
                }
            },

            -- Special enhancements
            m_kino_pennywise_balloon = {
                name = "气球牌",
                text = {
                    "任何牌都可以{C:attention,E:1}爆开{}"
                }
            },

            m_kino_fabricated_monster = {
                name = "机械牌",
                text = {

                }
            },
            m_kino_fabricated_monster_1 = {
                name = "机械牌 Mk.1",
                text = {
                    "{C:white,X:mult}x#1#{}倍率（在手中时）",
                    "手中有同点数牌则升级",
                    "",
                    "若计分则降级"
                }
            },
            m_kino_fabricated_monster_2 = {
                name = "机械牌 Mk.2",
                text = {
                    "{C:attention}无法被弃掉{}",
                    "",
                    "{C:white,X:mult}x#1#{}倍率（在手中时）",
                    "手中有同花色牌则升级",
                    "",
                    "若计分则降级"
                }
            },
            m_kino_fabricated_monster_3 = {
                name = "机械牌 Mk.3",
                text = {
                    "{C:attention}无法被弃掉{}",
                    "",
                    "{C:white,X:mult}x#1#{} 与 {C:white,X:chips}x#2#{}", 
                    "在手中时有效",
                    "计分则降级"
                }
            },

            -- Crossmod enhanced
            -- Morefluff
            m_kino_error = {
                name = "错误",
                text = {
                    "text = {",
                    "[c:chips]x#1#[] Chips while",
                    "held in hand",
                    "held in hand",
                    "print('testdebugerrorcard')",
                    "}"
                }
            },
            m_kino_wifi = {
                name = "Wi-Fi 牌",
                text = {
                    "获得等于牌组中",
                    "其他所有 Wi-Fi 牌",
                    "点数之和",
                    "的筹码",
                    "{C:inactive}（当前为{C:chips}+#1#{C:inactive}筹码）"
                }
            },
            m_kino_angelic = {
                name = "天使牌",
                text = {
                    "手中每张牌给予",
                    "{C:chips}+#1#{}筹码",
                    "{C:green}#2# / #3#{} 几率",
                    "从完整牌组中生成一张",
                    "随机牌的{C:attention}天使{}复制",
                    "加入手牌"
                }
            },
            m_kino_finance = {
                name = "金融牌",
                text = {
                    "此牌计分时，开始",
                    "{C:green}投入你所有的{C:money}金钱",
                    "若已在投入中，",
                    "则派发你的投资收益",
                    "{C:inactive}（当前投资：{C:money}$#2#{C:inactive}，持续 #1# 回合）"
                }
            },
            m_kino_rotisserie = {
                name = "烤鸡牌",
                text = {
                    "烤熟顶部，冷却其他分段", 
                    "打出牌型时触发",
                    "每张计分牌旋转",
                    "1/16 圈",
                    "给予{C:mult}倍率{}，具体",
                    "依烤制均匀程度",
                    "",
                    "{C:inactive}（当前为{C:mult}+#1#{C:inactive}倍率）"
                }
            },
            m_kino_factory = {
                name = "工厂牌",
                text = {
                    "从计分牌中收集材料，",
                    "集齐 #1# 份任意材料时",
                    "生成一个消耗品",
                    "{C:inactive}（不需要空位）",
                }
            },
            m_kino_time = {
                name = "时间牌",
                text = {
                    "给予 {C:chips}+#1#{}筹码",
                    "自抽到起每 {C:attention}5 秒",
                    "减少 {C:chips}+#2#{}筹码",
                    "{C:inactive}（当前为{C:chips}+#3#{C:inactive}筹码）"
                }
            },
            m_kino_fraction = {
                name = "分数牌",
                text = {
                    "给予 {C:mult}+(X/Y){}倍率",
                    "其中 X 为左侧牌的筹码总量，",
                    "Y 为此牌的筹码总量",
                    "",
                    "{C:inactive}（当前为{C:mult}+#2#/#1#{C:inactive}倍率）"
                }
            },

            -- Supervillain variants
            m_kino_supervillain = {
                name = "超级反派牌",
                text = {
                    "每挫败一次它的邪恶计划，",
                    "就升级所有牌型！",
                    "{C:inactive}计划仅在此牌处于手中时生效",
                    "  ",
                    "当前计划：{C:attention}无",
                    "这个反派正在待机",
                    "  ",
                    "{C:attention}挫败方式：",
                    "什么都不做"
                }
            },
            m_kino_supervillain_toddler = {
                name = "超级反派牌",
                text = {
                    "每挫败一次它的邪恶计划，",
                    "就升级所有牌型！",
                    "{C:inactive}计划仅在此牌处于手中时生效",
                    "  ",
                    "当前计划：{C:attention}抢小孩的糖",
                    "每张计分的{C:attention}2",
                    "使你失去 {C:money}$1{}",
                    "  ",
                    "{C:attention}挫败方式：",
                    "打出含一张小于 {C:attention}5",
                    "的牌的{C:attention}顺子"
                }
            },
            m_kino_supervillain_sidekick = {
                name = "超级反派牌",
                text = {
                    "每挫败一次它的邪恶计划，",
                    "就升级所有牌型！",
                    "{C:inactive}计划仅在此牌处于手中时生效",
                    "  ",
                    "当前计划：{C:attention}跟班撬棍",
                    "若你打出{C:attention}高牌，",
                    "摧毁售价最低的小丑",
                    "  ",
                    "{C:attention}挫败方式：",
                    "打出一手含{C:attention}两对{}的牌，", 
                    "同时手中另有一对"
                }
            },
            m_kino_supervillain_moon = {
                name = "超级反派牌",
                text = {
                    "每挫败一次它的邪恶计划，",
                    "就升级所有牌型！",
                    "{C:inactive}计划仅在此牌处于手中时生效",
                    "  ",
                    "当前计划：{C:attention}炸掉月球",
                    "给每张计分的{C:clubs}梅花",
                    "放置 2 个{C:attention}眩晕计数",
                    "  ",
                    "{C:attention}挫败方式：",
                    "打出一手含{C:attention}同花{}的牌{}", 
                }
            },
            m_kino_supervillain_cakes = {
                name = "超级反派牌",
                text = {
                    "每挫败一次它的邪恶计划，",
                    "就升级所有牌型！",
                    "{C:inactive}计划仅在此牌处于手中时生效",
                    "  ",
                    "当前计划：{C:attention}偷走四十个蛋糕",
                    "每打出一次手牌就",
                    "窃取一份未来的{C:Confection}零食",
                    "  ",
                    "{C:attention}挫败方式：",
                    "打出点数之和为 {C:attention}四十{}的牌", 
                }
            },


        },
        Tarot = {
            c_kino_slasher = {
                name = "《砍杀片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}恐怖牌{}"
                }
            },
            c_kino_droid = {
                name = "《机器人片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}科幻牌{}"
                }
            },
            c_kino_demon = {
                name = "《恶魔片》",
                text = {
                    "将 #1# 张牌升级为",
                    "一张{C:attention}恶魔牌{}"
                }
            },
            c_kino_meetcute = {
                name = "《邂逅片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}爱情牌{}"
                }
            },
            c_kino_detective = {
                name = "《侦探片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}悬疑牌{}"
                }
            },
            c_kino_witch = {
                name = "《女巫片》",
                text = {
                    "将 #1# 张牌升级为",
                    "一张{C:attention}奇幻牌{}"
                }
            },
            c_kino_gangster = {
                name = "《黑帮片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}犯罪牌{}"
                }
            },
            c_kino_soldier = {
                name = "《士兵片》",
                text = {
                    "将 #1# 张牌升级为",
                    "{C:attention}动作牌{}"
                }
            },
            c_kino_superhero = {
                name = "《超级英雄片》",
                text = {
                    "将 #1# 张牌升级为",
                    "一张{C:attention}超级英雄牌{}"
                }
            },

            c_kino_producer = {
                name = "《制片人》",
                text = {
                    "向所选{C:attention}电影小丑",
                    "投入 {C:money}$#2#{}，",
                    "并根据其表现",
                    "获得潜在的{C:money}收益",
                    "{C:inactive}（上限 {C:money}$#1#{C:inactive}）",
                    "{s:0.5,C:inactive}鼠标悬停 Kino 小丑时按 'k'",
                    "{s:0.5,C:inactive}查看更多信息"
                }
            },
            
            c_kino_investor = {
                name = "《投资人》",
                text = {
                    "给牌组中随机一张牌",
                    "放置一个{C:green}金钱计数{}，", 
                    "重复 {C:attention}#1#{}次"
                }
            },
            c_kino_investor_debug = {
                name = "《投资人》调试版",
                text = {
                    "调试卡牌，不应出现"
                }
            },

            c_kino_chef = {
                name = "《厨师》",
                text = {
                    "生成至多 {C:attention}#1#{}张",
                    "随机{C:Confection}零食{}牌",
                    "{C:inactive}（需有空位）",
                }
            }


        },
        Spectral = {
            c_kino_award = {
                name = "颁奖",
                text = {
                    "给一张{C:attention}小丑颁发奖项",
                    "使其获得{C:Power}100%{}威力",
                    "{C:inactive}（小丑只能获奖一次）",
                    "{s:0.5, C:inactive}小丑必须兼容"
                }
            },
            c_kino_homerun = {
                name = "《全垒打》",
                text = {
                    "给手中 {C:attention}1{} 张",
                    "所选牌添加",
                    "一个{C:red}体育蜡封{}",
                }
            },
            c_kino_gathering = {
                name = "《聚会》",
                text = {
                    "给手中 {C:attention}1{} 张",
                    "所选牌添加",
                    "一个{C:red}家庭蜡封{}",
                }
            },
            c_kino_artifact = {
                name = "《神器》",
                text = {
                    "给手中 {C:attention}1{} 张",
                    "所选牌添加",
                    "一个{C:red}冒险蜡封{}",
                }
            },
            c_kino_fright = {
                name = "《惊惧》",
                text = {
                    "给手中 {C:attention}3{} 张",
                    "所选牌添加",
                    "一个{C:red}惊悚蜡封{}",
                }
            },
            c_kino_whimsy = {
                name = "《异想》",
                text = {
                    "给手中 {C:attention}1{} 张",
                    "所选牌添加",
                    "一个{C:red}喜剧蜡封{}"
                }
            },
            c_kino_ambrosia = {
                name = "《仙馔》",
                text = {
                    "给手中 {C:attention}1{} 张",
                    "所选牌添加",
                    "一个{C:red}奶酪蜡封{}",
                }
            },
            c_kino_ratatouille = {
                name = "《料理鼠王》",
                text = {
                    "永久{C:attention}提高",
                    "所有{C:Confection}零食{}的",
                    "价值 {C:attention}#1#",
                }
            },

            -- Cryptid crossmod
            c_kino_award_cryptid = {
                name = "颁奖",
                text = {
                    "给任意一张{C:attention}小丑颁奖",
                    "使其属性翻倍",
                    "{C:inactive}（小丑只能获奖一次）"
                }
            },
        },
        Planet = {
            c_kino_ego = {
                name = "自我，活星球",
                text = {
                    "升级一个{C:attention}随机牌型，",
                    "使其获得 {C:chips}+#1#{}筹码",
                    "与 {C:mult}+#2#{}倍率，",
                    "然后将另一个{C:attention}消耗品{}",
                    "{C:attention}改造{}为更强的",
                    "{C:attention}自我"
                }
            },
            c_kino_pandora = {
                name = "潘多拉",
                text = {
                    "使最常打出的牌型",
                    "获得 {C:chips}+#1#{}筹码，",
                    "其每被打出过一次",
                    "这个数值就",
                    "再加一次"
                }
            },
            c_kino_arrakis = {
                name = "厄拉科斯",
                text = {
                    "使最少打出的牌型",
                    "获得{X:chips,C:white}X2{}筹码与{X:mult,C:white}X2{}倍率"
                }
            },
            c_kino_krypton = {
                name = "氪星",
                text = {
                    "使最常打出的牌型",
                    "等级翻倍",
                    "每打出过一张氪星，",
                    "几率就翻倍",
                    "{C:green}#1#/#2#{} 几率改为", 
                    "将其设为 1 级",
                    "{C:inactive}（当前已打出 #3# 张氪星。）{}"
                }
            },
            c_kino_cybertron = {
                name = "塞伯坦",
                text = {
                    "上回合每有一张",
                    "{C:attention}科幻牌{}升级",
                    "就升级一个随机牌型，",
                    "并给予 {X:mult,C:white}X#1#{}",
                    "{C:inactive}（当前为{X:mult,C:white}X#2#{C:inactive}）"
                }
            },
            c_kino_lv426 = {
                name = "LV-426",
                text = {
                    "使最常打出的牌型",
                    "等级提升，并削弱牌组中的", 
                    "两张随机牌"
                }
            },
            c_kino_death_star= {
                name = "死星",
                text = {
                    "摧毁一张随机{C:attention}小丑",
                    "以{C:attention}提升所有牌型",
                    "的等级",
                    "{C:inactive}（无法指定最左侧小丑）"
                }
            },
            c_kino_treasure_planet = {
                name = "星银岛",
                text = {
                    "持有此{C:planet}星球{}期间，",
                    "每花费 {C:money}$#1#{}",
                    "就随机提升一个牌型",
                    "{C:inactive}（当前已花费 {C:money}$#2#{C:inactive}",
                    "{C:inactive}提升 {C:attention}#3#{C:inactive} 级）"
                },
            },
            c_kino_vulcan = {
                name = "瓦肯",
                text = {
                    "使所有牌型获得 {C:mult}+#2#{}倍率",
                    "回合结束时，每有一张",
                    "剩余{C:mult}弃牌{}",
                    "就再增加 {C:mult}+#1#{}倍率"
                }
            },
            c_kino_thra = {
                name = "瑟拉",
                text = {
                    "持有此{C:planet}星球{}期间，",
                    "每施放一个不同的{C:Magic}法术",
                    "就随机提升一个牌型",
                    "{C:inactive}（当前为{C:attention}#1#{C:inactive}个法术）"
                }
            },
            c_kino_solaris = {
                name = "索拉里斯",
                text = {
                    {
                        "持有此{C:planet}星球{}时，",
                        "每回合翻面并打乱所有{C:attention}小丑"
                    },
                    {
                        "每持有此{C:planet}星球{}一个回合，",
                        "就将一个随机牌型的",
                        "等级设为",
                        "最高牌型的等级",
                        "{C:inactive}（当前为{C:attention}#1#{C:inactive}个牌型）"
                    }
                }
            },
            c_kino_altair = {
                name = "牛郎星-4",
                text = {
                    "持有此星球期间，",
                    "每打出一手牌",
                    "就使所有牌型获得 {C:chips}+#1#{}",
                    "并放入 {C:attention}#2# 个中毒计数{}",
                    "到牌组中",
                    "{C:inactive}（当前为{C:attention}#3#{C:inactive} 手）"
                }
            }
        },
        confection = {
            c_kino_popcorn = {
                name = "爆米花",
                text = {
                    "使接下来打出的",
                    "牌型获得",
                    "{C:mult}+#1#{}倍率"
                }
            },
            c_kino_icecream = {
                name = "冰淇淋",
                text = {
                    "使接下来打出的",
                    "牌型获得",
                    "{C:chips}+#1#{}筹码"
                }
            },
            c_kino_candy = {
                name = "糖果",
                text = {
                    "下回合获得",
                    "{C:attention}+#1#{}手牌上限",
                }
            },
            c_kino_peanuts = {
                name = "花生",
                text = {
                    "下回合使利息提高",
                    "{C:money}$#1#{}"
                }
            },
            c_kino_pizza = {
                name = "披萨",
                text = {
                    "{C:inactive}四种奶酪{}",
                    "下一手",
                    "每种花色的首张牌",
                    "额外触发{C:attention}#1#{}次"
                }
            },
            c_kino_soda = {
                name = "汽水",
                text = {
                    "下回合首张计分牌",
                    "{C:attention}额外触发{}",
                    "{C:attention}#1# 次{}"
                }
            },
            c_kino_chocolate_bar = {
                name = "巧克力棒",
                text = {
                    "获得 {C:attention}#1#{}点临时手牌上限"
                }
            },
            c_kino_fries = {
                name = "薯条",
                text = {
                    "使下一张计分牌",
                    "获得 {C:chips}+#1#{}筹码"
                }
            },
            c_kino_hotdog = {
                name = "热狗",
                text = {
                    "使接下来打出的",
                    "牌型提升 {C:attention}#1# 级"
                }
            },
            c_kino_cookie = {
                name = "饼干",
                text = {
                    "本回合获得",
                    "{C:chips}+1{}次出牌"
                }
            },
            c_kino_gum = {
                name = "口香糖",
                text = {
                    "本回合获得",
                    "{C:mult}+1{}次弃牌"
                }
            },
            c_kino_burger = {
                name = "汉堡",
                text = {
                    "抽 {C:attention}#1#{}张增强牌"
                }
            },
            c_kino_chips = {
                name = "薯片",
                text = {
                    "使手中持有的每张",
                    "{C:attention}科幻牌",
                    "在下一手升级"
                }
            },
            c_kino_sourcandy = {
                name = "酸糖",
                text = {
                    "下一手每张计分牌",
                    "有{C:green}#1#/#2#{}几率",
                    "被{C:attention}摧毁{}，",
                    "每多一张计分牌几率减 1"
                }
            },
            c_kino_candycorn = {
                name = "玉米糖",
                text = {
                    "手中的牌有",
                    "{C:green}#1# / #2#{} 几率",
                    "{C:Jumpscare}惊吓",
                    "{C:inactive}（若无牌{C:Jumpscare}惊吓{C:inactive}，",
                    "{C:inactive}则不会被吃掉）"
                }
            },
            c_kino_dno_nugget = {
                name = "D.N.O. 鸡块",
                text = {
                    "将首张计分牌的",
                    "{C:attention}#1#{}份复制",
                    "加入手牌"
                }
            },
            c_kino_garlic_bread = {
                name = "蒜香面包",
                text = {
                    "使每张拥有的",
                    "{C:attention}小丑{}的{C:money}售价{}提高",
                    "{C:money}$#1#"
                }
            },
            c_kino_magic_beans = {
                name = "魔豆",
                text = {
                    "根据手中",
                    "前三张牌",
                    "下一手",
                    "{C:Magic}施放法术{}"
                }
            },
            c_kino_donut = {
                name = "粉糖甜甜圈",
                text = {
                    "下一手每有一种",
                    "{C:attention}不同{}的计分花色",
                    "就使所有牌型获得",
                    "{C:chips}+#1#{}筹码"
                }
            },
            c_kino_nachos = {
                name = "豪华玉米片",
                text = {
                    "给下一张计分牌",
                    "随机附加一个",
                    "{C:attention}增强{}、{C:attention}版本",
                    "与{C:attention}蜡封"
                }
            },
            c_kino_milkshake = {
                name = "奶昔",
                text = {
                    "下一手使每张计分牌的",
                    "花色变为",
                    "首张计分牌的",
                    "花色"
                }
            },
            c_kino_beans = {
                name = "罐装豆子",
                text = {
                    "给接下来抽到的 {C:attention}#2#{}张牌",
                    "放置 {C:attention}+#1#{}个增益计数"
                }
            },
            c_kino_beans_spilled = {
                name = "撒了的豆子",
                text = {
                    "给接下来抽到的 {C:attention}#2#{}张牌",
                    "放置 {C:attention}+#1#{}个增益计数",
                    "也许？如果还够分的话？",
                    "操，兄弟，撒得到处都是"
                }
            },
            c_kino_mints = {
                name = "薄荷糖",
                text = {
                    "接下来 {C:attention}#1#{}次{C:chips}出牌{}时，",
                    "改为降低{C:mult}弃牌{}次数"
                }
            },
            c_kino_banana = {
                name = "香蕉",
                text = {
                    "摧毁接下来触发的 {C:attention}#1#{}张小丑，",
                    "并将其移出生成池"
                }
            },
            c_kino_none = {
                name = "……？！",
                text = {
                    "……",
                    "……"
                }
            },
            c_kino_fruit = {
                name = "美味水果",
                text = {
                    "浆果最为多汁",
                    "其{C:attention,E:1}诱惑{}",
                    "难以抗拒",
                    "足以{C:attention,E:1}填满一切饥饿",
                    "所有小丑威力提升 {C:attention}50%{}"
                }
            },
            c_kino_snackbag = {
                name = "零食袋",
                text = {
                    "一个装满",
                    "{C:Confection}零食{}的袋子",
                    "{C:inactive}（当前为{C:attention}#1# {C:Confection}份零食{C:inactive}）"
                }
            },
            -- CROSSMOD Confections
            c_kino_mam = {
                name = "M&M's",
                text = {
                    "下一手每有一个对子",
                    "生成 {C:attention}#1#{} 张",
                    "{C:dark_edition}负片{}开心小丑"
                }
            },
            c_kino_nutrition = {
                name = "营养果肉",
                text = {
                    "下一手永久提升",
                    "最左侧",
                    "小丑的威力",
                    "{C:Power}#1#%{}"

                }
            },
            c_kino_monster_energy = {
                name = "魔爪能量",
                text = {
                    "下一手使随机一张",
                    "小丑额外触发",
                    "{C:attention}#1#{}次"
                }
            }
        },
        Rotarot = {
           c_kino_rot_slasher = {
                name = "《砍杀片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_droid = {
                name = "《机器人片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },            
            c_kino_rot_demon = {
                name = "《恶魔片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_meetcute = {
                name = "《邂逅片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_detective = {
                name = "《侦探片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_witch = {
                name = "《女巫片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_gangster = {
                name = "《黑帮片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_soldier = {
                name = "《士兵片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_superhero = {
                name = "《超级英雄片》！",
                text = {
                    "将 {C:attention}#1# 张",
                    "所选牌增强为",
                    "{C:attention}#2#"
                }   
            },
            c_kino_rot_investor = {
                name = "《投资人》！",
                text = {
                    "获得 {C:money}$#1#{}，并",
                    "给牌组中随机一张牌",
                    "放置一个{C:red}债务计数{}，", 
                    "重复 {C:attention}#2#{}次"
                }
            },
            c_kino_rot_producer = {
                name = "《制片人》！",
                text = {
                    "将你的金钱设为",
                    "所选电影小丑票房的",
                    "数值",
                    "除以 {C:money}100 万{}"
                }   
            },
            c_kino_rot_chef = {
                name = "《厨师》！",
                text = {
                    "强化所有{C:Confection}零食{}"
                }   
            },

        },
        Back = {
            b_kino_spooky = {
                name = "恐怖牌组",
                text = {
                    "{C:attention}恐怖小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得一张{C:attention}《砍杀片》{}",
                    "和一张{C:attention}《恶魔片》"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_tech = {
                name = "科技牌组",
                text = {
                    "{C:attention}科幻小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《机器人片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_flirty = {
                name = "调情牌组",
                text = {
                    "{C:attention}爱情小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《邂逅片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_questionable = {
                name = "可疑牌组",
                text = {
                    "{C:attention}悬疑小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《侦探片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_enchanted = {
                name = "附魔牌组",
                text = {
                    "{C:attention}奇幻小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《女巫片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_illicit = {
                name = "非法牌组",
                text = {
                    "{C:attention}犯罪小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《黑帮片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_dangerous = {
                name = "危险牌组",
                text = {
                    "{C:attention}动作小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《士兵片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_heroic = {
                name = "英雄牌组",
                text = {
                    "{C:attention}超级英雄小丑{}强度",
                    "提升 {C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《超级英雄片》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },

            b_kino_athletic = {
                name = "运动牌组",
                text = {
                    "{C:attention}体育小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《全垒打》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_childlike = {
                name = "童真牌组",
                text = {
                    "{C:attention}家庭小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《聚会》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_adventurous = {
                name = "冒险牌组",
                text = {
                    "{C:attention}冒险小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《神器》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_highpressure = {
                name = "高压牌组",
                text = {
                    "{C:attention}惊悚小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《惊惧》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },
            b_kino_funny = {
                name = "搞笑牌组",
                text = {
                    "{C:attention}喜剧小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《异想》{}"
                },
                unlock = {
                    "进行一局游戏并获胜，",
                    "阵中至少有 {C:attention}#2#{}个{V:1}#1#{} 小丑"
                }
            },

            -- Mechanical Decks
            b_kino_videostore = {
                name = "录像带店牌组",
                text = {
                    "{C:attention}电影小丑{}与",
                    "{C:attention}电影消耗品的出现率",
                    "为原来的 {C:attention}两倍{}"
                }
            },
            b_kino_bacon = {
                name = "培根牌组",
                text = {
                    "{C:attention}电影小丑{}强度",
                    "提升 {C:attention}50%{}，前提是",
                    "与相邻小丑共享{C:attention}演员",
                    "或{C:attention}导演{}",
                    "小丑"
                },
                unlock = {
                    "阵中有 {C:attention}5 个或更多",
                    "共享演员的电影小丑时赢下一局"
                }
            },
            b_kino_northernlion = {
                name = "彩蛋牌组",
                text = {
                    "{C:inactive,E:1}这是部{C:Romance,E:1}爱情片！",
                    "{C:inactive,E:1}他们在第 19 场戏里调情！",
                    "{C:attention}电影小丑{}始终被视为",
                    "{C:Romance}爱情小丑{}"
                },
                unlock = {
                    "携带一个",
                    "{C:attention}蛋{}，其",
                    "{C:money}售价{}为 {C:money}$30{} 或更高时赢下一局"
                }
            },
            b_kino_c2n = {
                name = "Cine2Nerdle 牌组",
                text = {
                    "与已拥有{C:attention}小丑{}共享",
                    "演员的{C:attention}小丑{}，其",
                    "出现率为 {C:attention}X#1#{} 倍"
                },
                unlock = {
                    "使用{C:attention}培根牌组{}赢下一局"
                }

            },
            b_kino_producer = {
                name = "制片人牌组",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败{C:attention}Boss 盲注后，",
                    "每张{C:attention}电影小丑{}按其",
                    "{C:attention}利润率{}派息"
                },
                unlock = {
                    "拥有 {C:money}$500{} 时赢下一局"
                }
            },
            b_kino_blankcheck = {
                name = "空白支票牌组",
                text = {
                    "购买一张{C:attention}电影小丑{}后，",
                    "商店或小丑包中接下来",
                    "生成的小丑将是同一位",
                    "{C:attention}导演{}的其余",
                    "{C:attention}电影小丑{}，按上映",
                    "日期排序"

                }
            },
            b_kino_snackdeck = {
                name = "零食牌组",
                text = {
                    "开局即拥有",
                    "{C:attention}特别款待{}与",
                    "{C:attention}零食袋{}优惠券"
                },
                unlock = {
                    "发现每一种{C:Confection}零食"
                }
            },
            b_kino_trophydeck = {
                name = "赢家牌组",
                text = {
                    "开局即拥有",
                    "{C:attention}奖项诱饵{}与",
                    "{C:attention}颁奖典礼{}优惠券"
                },
                unlock = {
                    "颁发 {C:attention}20{}个奖项",
                    "{C:inactive}（#1#）"
                }
            },
            b_kino_investment = {
                name = "投资牌组",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败盲注时，给牌组中",
                    "的牌放置{C:green}金钱计数：",
                    "{C:attention}10{}张随机",
                    "牌"
                },
                unlock = {
                    "使用{C:attention}制片人牌组{}赢下一局"
                }
            },
            b_kino_darkknight = {
                name = "黑暗骑士牌组",
                text = {
                    "{C:attention}蝙蝠侠小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "{C:attention}小丑{}有{C:green}1/4{} 的几率",
                    "带有{C:attention}罗宾贴纸"
                },
                unlock = {
                    "解锁所有{C:attention}蝙蝠侠小丑"
                }
            },
            b_kino_spellslinger = {
                name = "施法者牌组",
                text = {
                    "首张计分牌",
                    "会依据手中前三张",
                    "牌施放一个法术",
                    "（打出牌型时）"
                },
                unlock = {
                    "{C:Magic}施放 {C:attention}100{}次法术",
                    "{C:inactive}（#1#）"
                }
            },
            b_kino_deckthatmakesyouold = {
                name = "让人变老的牌组",
                text = {
                    "有牌计分时，",
                    "手中每张同花色",
                    "的牌点数提升",
                    "（仅限手中持有的牌）"
                },
                unlock = {
                    "牌组中不含",
                    "{C:attention}5 或更小{}的牌时",
                    "赢下一局"
                }
            },
            b_kino_alderaan = {
                name = "奥德朗牌组",
                text = {
                    "{C:attention}星战小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "击败{C:attention}盲注{}时，每有",
                    "一次未用的{C:mult}弃牌，就随机",
                    "提升一个牌型等级"
                },
                unlock = {
                    "解锁所有{C:attention}星战小丑"
                }
            },
            b_kino_cosmonaut = {
                name = "宇航员牌组",
                text = {
                    "{C:StrangePlanet}陌生星球{}的出现率为",
                    "{C:attention}X#1#{} 倍，且{C:attention}所有{} {C:planet}星球",
                    "都可以拿取而非使用"
                },
                unlock = {
                    "发现所有{C:StrangePlanet}陌生星球"
                }
            },
            b_kino_empowered = {
                name = "强化牌组",
                text = {
                    "每种花色的{C:attention}人头牌{}开局",
                    "时都带有相同的",
                    "随机{C:attention}增强效果"
                },
                unlock = {
                    "发现每一张能生成",
                    "{C:attention}类型增强{}的{C:tarot}塔罗牌"
                }
            },
            b_kino_kinoween_pumpkin = {
                name = "不给糖就捣蛋牌组",
                text = {
                    "选中{C:attention}盲注{}时，用",
                    "{C:Confection,T:c_kino_candycorn}玉米糖",
                    "填满空的消耗品槽位"
                },
                unlock = {
                    "触发 {C:Jumpscare}惊吓{} {C:attention}10{}次"
                }
            },
            b_kino_kinoween_vampire = {
                name = "嗜血牌组",
                text = {
                    "{C:Drain}吸血小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "选中{C:attention}盲注{}时，向牌组",
                    "放入 {C:attention}#2#{C:Drain}个血液计数" 
                },
                unlock = {
                    "发现每一种{C:Drain}吸血{}小丑"
                }
            },

            b_kino_debug_deck = {
                name = "调试牌组",
                text = {
                    "Boss 盲注抽取调试测试"
                }
            },


            -- Cryptid Crossmod decks
            b_kino_snackdeck_cryptid = {
                name = "零食牌组",
                text = {
                    "开局即拥有",
                    "{C:attention}特别款待{}、{C:attention}零食袋{}",
                    "与{C:attention}天堂款待{}优惠券"
                }
            },
            b_kino_trophydeck_cryptid = {
                name = "奖杯牌组",
                text = {
                    "开局即拥有",
                    "{C:attention}奖项诱饵{}、{C:attention}颁奖典礼{}",
                    "与{C:attention}EGOT 赢家{}优惠券"
                }
            }
        },
        Blind = {
            bl_kino_hannibal = {
                name = "汉尼拔·莱克特医生",
                text = {
                    "当你击败",
                    "此{C:attention}盲注{}时",
                    "{C:red}摧毁{}手中",
                    "持有的所有牌"
                }
            },
            bl_kino_vader = {
                name = "达斯·维达",
                text = {
                    "{C:attention}原力锁喉{}",
                    "当前{C:attention}小丑",
                    "使其威力每回合",
                    "降低 {C:attention}33%",
                    "被{C:attention}原力锁喉",
                    "三次后，{C:red}摧毁{}该{C:attention}小丑"
                }
            },
            bl_kino_mama = {
                name = "玛玛",
                text = {
                    "本局每使用一个",
                    "{C:attention}消耗品{}就在牌组中",
                    "放入 #1# 个{C:attention}债务计数",
                    "{C:inactive}（当前为{C:attention}#2#{C:inactive}个债务计数）{}"
                }
            },
            bl_kino_cruella = {
                name = "库伊拉·德维尔",
                text = {
                    "基础倍率降低",
                    "{C:mult}#1#，本局每",
                    "{C:red}摧毁{}一张牌",
                    "就降低一次"
                }
            },
            bl_kino_gekko = {
                name = "戈登·盖柯",
                text = {
                    "牌计分时，有{C:green}#1# / #2#{}",
                    "几率获得 {C:money}$5{} 或",
                    "3 个{C:attention}债务计数{}"
                }
            },
            bl_kino_pazuzu = {
                name = "帕祖祖",
                text = {
                    "占据上一次打出的牌型",
                    "被占据牌型的等级",
                    "在打出时置为 1"
                }
            },
            bl_kino_xenomorph = {
                name = "异形皇后",
                text = {
                    "牌计分时有{C:green}#1# / #2#{} 的几率",
                    "使其被削弱"
                }
            },
            bl_kino_bonnieandclyde = {
                name = "邦妮与克莱德",
                text = {
                    "手牌含一张{C:attention}#1#{} 时",
                    "给 {X:chips,C:white}X#3#{}筹码；含一张",
                    "{V:1}#2#{} 时给 {X:mult,C:white}X#4#{}倍率"
                }
            },
            bl_kino_dracula = {
                name = "德古拉伯爵",
                text = {
                    "每张计分后打出的{C:attention}增强牌",
                    "都会被削弱"
                }
            },
            bl_kino_wickedwitch = {
                name = "邪恶女巫",
                text = {
                    "每次{C:red}弃牌后",
                    "向牌组加入 2 只{C:attention}飞猴"
                }
            },
            bl_kino_frankbooth = {
                name = "弗兰克·布斯",
                text = {
                    "第一手之后",
                    "于出牌后摧毁",
                    "第三张{C:attention}小丑"
                }
            },
            bl_kino_joker = {
                name = "小丑",
                text = {
                    "每打出两手牌，",
                    "随机一张{C:attention}小丑",
                    "就变成{C:attention,E:1}小丑",
                    ""
                }
            },
            bl_kino_hansgruber = {
                name = "汉斯·格鲁伯",
                text = {
                    "小丑被触发时",
                    "失去 {C:money}$2{} 售价；",
                    "若其售价为 {C:money}$0",
                    "或更低，则改为",
                    "放置一个{C:red}眩晕计数"
                }
            },
            bl_kino_blofeld = {
                name = "恩斯特·斯塔夫罗·布洛菲尔德",
                text = {
                    "若本次打出的手牌",
                    "张数不小于",
                    "上一手牌",
                    "则不计分"
                }
            },
            bl_kino_loki = {
                name = "洛基",
                text = {
                    "每一手随机",
                    "削弱一种花色"
                }
            },
            bl_kino_ratched = {
                name = "拉契特护士",
                text = {
                    "手牌中有 {C:attention}3{} 种不同",
                    "花色时，打出的",
                    "手牌才能计分"
                }
            },
            bl_kino_rico_dynamite = {
                name = "里科·炸药",
                text = {
                    "打出的牌型降低 2 级",
                    "并有两个随机",
                    "牌型提升 1 级"
                }
            },
            bl_kino_mr_chow = {
                name = "周先生",
                text = {
                    "每张计分的牌",
                    "获得 2 个{C:red}债务计数"
                }
            },
            bl_kino_deckard_shaw = {
                name = "德卡特·肖",
                text = {
                    "每 {C:attention}5 秒{C:red}弃掉",
                    "一张随机手牌{}"
                }
            },
            bl_kino_entity = {
                name = "某个实体",
                text = {
                    "计分的牌有{C:green}#1# / #2#{} 的", 
                    "几率变为随机",
                    "点数与花色"
                }
            },
            bl_kino_humungus = {
                name = "巨兽大人",
                text = {
                    "出牌或弃牌时，从牌组",
                    "顶部{C:red}弃掉{} #1# 张牌"
                }
            },
            bl_kino_amadeus = {
                name = "W·阿玛迪斯·莫扎特",
                text = {
                    "按除所打牌型外",
                    "其余所有牌型的",
                    "等级之和",
                    "降低基础倍率"
                }
            },
            bl_kino_sallie_tomato = {
                name = "莎莉·番茄",
                text = {
                    "弃牌后，给手中",
                    "{C:attention}#2#{}张牌",
                    "各放置 #1# 个",
                    "{C:attention}债务计数"
                }
            },
            bl_kino_agent_smith = {
                name = "史密斯探员",
                text = {
                    "除非弃掉同点数",
                    "或相邻点数的牌，",
                    "否则所有牌都被削弱"
                }
            },
            bl_kino_anton_chigurh = {
                name = "安东·奇古尔",
                text = {
                    "出牌时有{C:green}#1# / #2#{} 的几率",
                    "给第一张{C:attention}小丑{}放置",
                    "数量等于当前",
                    "出牌次数的",
                    "{C:attention}眩晕计数"
                }
            },
            bl_kino_beachthatmakesyouold = {
                name = "让人变老的海滩",
                text = {
                    "每 {C:attention}#1# 秒{}，", 
                    "手牌中一张随机",
                    "牌的点数提升，",
                    "若为 A 则改为摧毁"
                }
            },
            bl_kino_thanos = {
                name = "灭霸",
                text = {
                    "一半的牌被削弱",
                    "且每手交替"
                }
            },
            bl_kino_immortan_joe = {
                name = "不死老乔",
                text = {
                    "每打出或弃掉一张牌，",
                    "就从牌组顶部{C:red}弃掉{}一张"
                }
            },
            bl_kino_palpatine = {
                name = "帕尔帕廷皇帝",
                text = {
                    "对所有小丑{C:attention}原力锁喉{}，",
                    "使其威力每回合",
                    "降低 {C:attention}20%",
                    "被{C:attention}原力锁喉",
                    "五次后摧毁该小丑{}"
                }
            },
            bl_kino_dr_evil = {
                name = "邪恶博士",
                text = {
                    "之后每一手",
                    "都必须比",
                    "上一手更大"
                }
            },
            
            bl_kino_godzilla = {
                name = "哥斯拉",
                text = {
                    "极其巨大的盲注，并",
                    "生成一记{C:attention}弹幕。",
                    "每弃掉一张牌，盲注",
                    "要求降低 {C:attention}#1#%{}"
                }
            },
            bl_kino_mr_glass = {
                name = "玻璃先生",
                text = {
                    "给一张随机{C:attention}小丑",
                    "放置 {C:attention}#1#{}个玻璃计数",
                    "若以超出目标 {C:red}2 倍{}或更多",
                    "击败{C:attention}盲注{}则重复一次{}"
                }
            },
            bl_kino_count_rugen = {
                name = "鲁根伯爵",
                text = {
                    "出牌或弃牌时，",
                    "可多选一张，并",
                    "随机取消选择一张"
                }
            },
            bl_kino_rupert_pupkin = {
                name = "鲁伯特·普普金",
                text = {
                    "除最左侧{C:attention}小丑{}外全部{C:red}削弱{}，",
                    "且每有一个{C:attention}被削弱的小丑{}",
                    "最左侧{C:attention}小丑{}就{C:attention}额外触发{}一次"
                }
            },
            bl_kino_saruman = {
                name = "萨鲁曼",
                text = {
                    "按手中最左牌的",
                    "点数与相邻牌的",
                    "花色，施放一个",
                    "{C:Magic}邪恶法术"
                }
            },
            bl_kino_annie_wilkes = {
                name = "安妮·威尔克斯",
                text = {
                    "若在第一或第二手",
                    "就赢下盲注，{C:red}摧毁{}一张{C:attention}小丑"
                }
            },
            bl_kino_slot_canyon = {
                name = "狭缝峡谷",
                text = {
                    "更大的盲注，且只有 {C:attention}1{}次出牌，",
                    "并生成{C:attention}极端手段{}"
                }
            },
            bl_kino_pearl = {
                name = "珍珠",
                text = {
                    "手牌上限降为 {C:attention}1{}，",
                    "出牌或弃牌时",
                    "获得 {C:attention}2{}点手牌上限"
                }
            },


            -- Halloween blinds
            bl_kino_pale_man = {
                name = "苍白之人",
                text = {
                    "……"
                }
            },
            bl_kino_pale_man_awoken = {
                name = "苍白之人",
                text = {
                    "每次出牌时",
                    "摧毁一张带增益的{C:attention}小丑"
                }
            },
            bl_kino_pennywise = {
                name = "潘尼怀斯",
                text = {
                    "嘿嘿嘿嘿嘿嘿！",
                    "我们。{C:attention,E:1}全。",
                    "都。飘。在。这。里。"
                }
            },
            bl_kino_fabrication_machine = {
                name = "制造机器",
                text = {
                    "它的猎手撕碎纸片，",
                    "所求唯有",
                    "将其机械化"
                }
            },
            bl_kino_jack_skellington = {
                name = "杰克·斯凯林顿",
                text = {
                    "这是什么？这是什么？",
                    "空中有白色的东西！",
                    "这是什么？这是什么？",
                    "我不敢相信我的眼睛，这不公平！"
                }
            },
            bl_kino_kingkong = {
                name = "金刚",
                text = {
                    "超大型盲注，并",
                    "生成一位{C:attention}落难少女",
                }
            },

            -- Frost Counters
            bl_kino_elsa = {
                name = "艾莎",
                text = {
                    "将 {C:attention}10{}个",
                    "{C:Frost}霜冻计数{}分散",
                    "到你的{C:attention}小丑{}上"
                }
            },
            bl_kino_jacktorrance = {
                name = "杰克·托兰斯",
                text = {
                    "有牌计分时，给牌组中",
                    "点数相同的牌各放",
                    "{C:attention}2{C:Frost}个霜冻计数{}"
                }
            },
            bl_kino_krampus = {
                name = "坎卜斯",
                text = {
                    "生成一张{C:attention}名单{}，若",
                    "打出的手牌中计分牌",
                    "少于 {C:attention}#1#{}张，则每少一张",
                    "就给一张{C:attention}小丑{}放置",
                    "{C:attention}5{C:Frost}个霜冻计数（基准 {C:attention}#1#{}张）",
                }
            },

            -- Drought Counters
            bl_kino_scorpionking = {
                name = "蝎子王",
                text = {
                    "给每张不计分的牌",
                    "放置 {C:attention}3{C:Drought}个干旱计数{}"
                }
            },
            bl_kino_imhotep = {
                name = "伊莫顿",
                text = {
                    "给牌组中每张",
                    "{V:1}#1#{} 放置 {C:attention}2 {C:Drought}个干旱计数"
                }
            },
            bl_kino_rattlesnake_jake = {
                name = "响尾蛇杰克",
                text = {
                    "生成{C:attention}正午{}，且每抽",
                    "一张牌就给牌放置",
                    "{C:Drought}干旱计数，直到手中",
                    "计数达到 {C:attention}10{}个",
                    
                }
            },

            -- Shock Counter
            bl_kino_zeus = {
                name = "宙斯",
                text = {
                    "每有一张{C:attention}小丑{}被触发，",
                    "就给牌组中一张牌",
                    "放置 {C:attention}1{C:attention}个电击计数{}"
                }
            },
            bl_kino_cable_guy = {
                name = "有线电视修理工",
                text = {
                    "每次出牌时给每张",
                    "{C:attention}小丑{}放置",
                    "{C:attention}2{C:attention}个电击计数"
                }
            },
            bl_kino_electro = {
                name = "电光人",
                text = {
                    "给每张{C:attention}小丑{}放置 10 个",
                    "{C:attention}电击计数，并",
                    "生成一根{C:attention}避雷针{}"
                }
            },

            -- Fire Blinds
            bl_kino_ronald_bartel = {
                name = "罗纳德·巴特尔",
                text = {
                    "每抽到第 {C:attention}5{}张牌",
                    "就放置一个{C:Burn}灼烧计数{}"
                }
            },
            bl_kino_varang = {
                name = "瓦朗",
                text = {
                    "前 {C:attention}5{}张打出或弃掉的牌",
                    "各放置一个{C:Burn}灼烧计数{}"
                }
            },
            bl_kino_te_ka = {
                name = "特卡",
                text = {
                    "出牌与弃牌的选择上限设为 2，",
                    "并生成一次{C:attention}喷发",
                }
            },

            -- Poison Counters
            bl_kino_pgande = {
                name = "太平洋煤气电力",
                text = {
                    "每次出牌时，给手中",
                    "每张牌放置 {C:attention}2 {C:green}个",
                    "中毒计数"
                }
            },
            bl_kino_evilqueen = {
                name = "邪恶皇后",
                text = {
                    "若打出的手牌少于 {C:attention}5{}张，",
                    "则每少一张就给计分",
                    "的牌放置一个{C:green}中毒计数{}"
                }
            },

            bl_kino_poppy_adams = {
                name = "波比·亚当斯",
                text = {
                    "向牌组放置 100 个{C:green}中毒计数，",
                    "并生成{C:attention}解药{}"
                }
            },

            -- Drowsy/Sleep blinds
            bl_kino_freddy_krueger = {
                name = "弗莱迪·克鲁格",
                text = {
                    "抽到 {C:attention}5{} 或更小的牌时",
                    "有{C:green}#1# / #2#{} 的几率",
                    "给随机{C:attention}小丑{}放置{C:red}困倦计数",
                }
            },
            bl_kino_rose_the_hat = {
                name = "帽子玫瑰",
                text = {
                    "牌组中每有一张{C:attention}增强{}牌，",
                    "就给随机一张{C:attention}小丑{}放置{C:red}困倦计数"
                }
            },
            bl_kino_flatline = {
                name = "平线",
                text = {
                    "给每张{C:attention}小丑{}放置 {C:attention}#1#{} 至 #2#个", 
                    "{C:red}睡眠计数，并",
                    "生成一台{C:attention}除颤器"
                }
            },
            -- Chain Blinds
            bl_kino_jacob_morley =  {
                name = "雅各布·莫利",
                text = {
                    "每种花色的第 {C:attention}3{}张抽到的牌",
                    "放置 {C:attention}2{}个{C:Chain}锁链计数{}"
                }
            },
            bl_kino_clubber =  {
                name = "克拉伯·朗",
                text = {
                    "你{C:red}弃牌时",
                    "给手中每张",
                    "剩余的牌放置一个{C:Chain}锁链计数{}"
                }
            },
            bl_kino_ghost_rider =  {
                name = "恶灵骑士",
                text = {
                    "给牌组中每张牌放置",
                    "{C:attention}#1#{}个{C:Chain}锁链计数，并",
                    "生成{C:attention}忏悔之瞪{}"
                }
            },

        },
        BlindAbility = {
            c_kino_damsel = {
                name = "落难少女",
                text = {
                    "给一张{C:attention}人头牌{}放置 {C:attention}#3#{C:red}个眩晕计数，",
                    "使{C:attention}盲注{}要求降低",
                    "{C:attention}#2#%"
                }
            },
            c_kino_high_noon = {
                name = "正午",
                text = {
                    {"选择至多 {C:attention}#1#{}个计数的牌",
                    "并将其移除",},
                    {"每次弃牌或出牌后重置"}
                }
            },
            c_kino_list = {
                name = "名单",
                text = {
                    { "允许 {C:attention}#3#{}张更少的牌",
                    "参与计分"},
                    {
                        "若已弃掉 {C:attention}#1#{}张牌则可用",
                        "{C:inactive}（#2#/#1#）",
                    }
                }
            },
            c_kino_lightning_rod = {
                name = "避雷针",
                text = {
                    {
                        "抽牌时获得 {C:attention}2{}点充能",
                        "使用能力时失去",
                        "{C:attention}所有{}充能",
                        "（充能会全部清空）",
                        "{C:inactive}（当前为{C:attention}#1#{C:inactive}点充能）"
                    },
                    {
                        "每点充能移除{C:attention}小丑{}上的",
                        "{C:attention}1{C:attention}个电击计数",
                        "并放置到 {C:attention}1{}张所选的",
                        "无计数扑克牌上"
                    }
                }
            },
            c_kino_eruption = {
                name = "喷发",
                text = {
                    {"给所选{C:attention}小丑{}放置",
                    "{C:attention}1 {C:Burn}个灼烧计数{}，",
                    "若已有计数则翻倍"},
                    {
                        "使{C:attention}出牌{}与{C:attention}弃牌{}的",
                        "选择上限增加 {C:attention}1"
                    }
                }
            },
            c_kino_cure = {
                name = "解药",
                text = {
                    "花费 {C:money}$#1#{} 使牌组中的",
                    "{C:green}中毒计数{}减半",
                    "{C:inactive}（当前牌组中有：{C:attention}#2# {C:green}个中毒计数{C:inactive}）"
                }
            },
            c_kino_defibrillator = {
                name = "除颤器",
                text = {
                    {"将所选{C:attention}小丑{}身上的",
                    "{C:attention}睡眠计数{}换成{C:attention}电击计数"},
                    {"打出或弃牌后",
                    "恢复充能"}
                }
            },
            c_kino_barrage = {
                name = "弹幕",
                text = {
                    {
                        "{C:red}弃掉{}手中持有的每一张牌"
                    }
                }
            },
            c_kino_penance_stare = {
                name = "忏悔凝视",
                text = {
                    {
                        "使选中牌上的{C:Chain}链条计数{}翻倍，",
                        "并从牌组中所有与其同花色",
                        "或同点数的牌上移除",
                        "{C:attention}1{}个计数"
                    }
                }
            },
            c_kino_drastic_measure = {
                name = "极端手段",
                text = {
                    "{C:red}摧毁{}所选{C:attention}小丑",
                    "以获得 {C:attention}+1{}次出牌"
                }
            }
        },
        Tag = {
            tag_kino_dinner = {
                name = "晚餐标签",
                text = {
                    "使之后所有",
                    "{C:Confection}零食{}的数值",
                    "提升 {C:attention}+1{}"
                }
            },
            tag_kino_snacktag = {
                name = "零食标签",
                text = {
                    "免费获得一个",
                    "{C:tarot}超级零食包",
                }
            },
            tag_kino_oscar = {
                name = "奥斯卡标签",
                text = {
                    "用{C:money}奖项",
                    "升级一张{C:attention}小丑"
                }
            },
            tag_kino_counter = {
                name = "计数标签",
                text = {
                    "各添加 {C:attention}3 {C:green}个金钱计数",
                    "到牌组中 {C:attention}5{}张随机牌",
                    "（从牌组中随机抽取）"
                }
            },
            tag_kino_trickortreat_1 = {
                name = "不给糖就捣蛋标签",
                text = {
                    "要么获得",
                    "{C:attention}1{} 份{X:dark_edition,C:white}负片{}",
                    "{C:Confection}零食",
                    "要么让{C:Horror}鬼魂{}缠上你的牌组"
                }
            },
            tag_kino_trickortreat_2 = {
                name = "不给糖就捣蛋标签",
                text = {
                    "要么获得",
                    "{C:attention}3{} 份{X:dark_edition,C:white}负片{}",
                    "{C:Confection}零食",
                    "要么让{C:Horror}鬼魂{}缠上你的牌组"
                }
            },
            tag_kino_trickortreat_3 = {
                name = "不给糖就捣蛋标签",
                text = {
                    "要么获得",
                    "{C:attention}5{} 份{X:dark_edition,C:white}负片{}",
                    "{C:Confection}零食",
                    "要么让{C:Horror}鬼魂{}缠上你的牌组"
                }
            }
        },
        Quest = {

        },
        Other =  {
            -- VALUE MANIPULATION            
            blockbuster_valmanip_boost = {
                name = "数值提升",
                    text = {
                        "数值已获得",
                        "{C:legendary}x#1#{} 提升"
                    }
            },

            compat_standard_none = {
                name = "不兼容",
                text = {
                    "此牌不受",
                    "数值操控", 
                    "影响"
                }
            },

            compat_standard_vanilla_base = {
                name = "原版",
                text = {
                    "此牌使用",
                    "原版",
                    "数值操控"
                }
            },

            compat_standard_vanilla_chips = {
                name = "原版（筹码小丑）",
                text = {
                    "此牌使用",
                    "原版",
                    "数值操控"
                }
            },

            compat_standard_grabbag = {
                name = "杂货袋",
                text = {
                    "这是为杂货袋",
                    "做的测试",
                }
            },
            
            -- Booster packs
            p_kino_horror_booster = {
                name = "恐怖包",
                text = {
                    "从至多 {C:attention}#2# 个恐怖小丑{}中",
                    "选择 {C:attention}#1#{}个",
                },
            },
            p_kino_action_booster = {
                name = "动作包",
                text = {
                    "从至多 {C:attention}#2# 个动作小丑{}中",
                    "选择 {C:attention}#1#{}个",
                },
            },
            p_kino_sci_fi_booster = {
                name = "科幻包",
                text = {
                    "从至多 {C:attention}#2# 个科幻小丑{}中",
                    "选择 {C:attention}#1#{}个",
                },
            },
            p_kino_comedy_booster = {
                name = "喜剧包",
                text = {
                    "从至多 {C:attention}#2# 个喜剧小丑{}中",
                    "选择 {C:attention}#1#{}个",
                }
            },
            p_kino_romance_booster = {
                name = "爱情包",
                text = {
                    "从至多 {C:attention}#2# 个爱情小丑{}中",
                    "选择 {C:attention}#1#{}个",  
                }
            },
            p_kino_fantasy_booster = {
                name = "奇幻包",
                text = {
                    "从至多 {C:attention}#2# 个奇幻小丑{}中",
                    "选择 {C:attention}#1#{}个",  
                }
            },
            p_kino_actor_booster = {
                name = "演员包",
                text = {
                    "从至多 #2# 个与",
                    "你当前小丑共享演员的",
                    "{C:attention}电影小丑{}中",
                    "选择 {C:attention}#1#{}个"

                }
            },
            p_kino_snack_booster_normal = {
                name = "零食包",
                text = {
                    "从至多 {C:attention}#2# 份{C:Confection}零食{}中",
                    "选择 {C:attention}#1#{} 份",
                    "{C:inactive}（需有空位）"
                }
            },
            p_kino_snack_booster_jumbo = {
                name = "巨型零食包",
                text = {
                    "从至多 {C:attention}#2# 份{C:Confection}零食{}中",
                    "选择 {C:attention}#1#{} 份",
                    "{C:inactive}（需有空位）"
                }
            },
            p_kino_snack_booster_mega = {
                name = "超级零食包",
                text = {
                    "从至多 {C:attention}#2# 份{C:Confection}零食{}中",
                    "选择 {C:attention}#1#{} 份",
                    "{C:inactive}（需有空位）"
                }
            },
            
            -- Genres
            genre_1 = {
                name = "类型",
                text = {
                    "{X:#1#,C:white}#1#{}"
                }
            },
            genre_2 = {
                name = "类型",
                text = {
                    "{X:#1#,C:white}#1#", 
                    "{X:#2#,C:white}#2#"
                }
            },
            genre_3 = {
                name = "类型",
                text = {
                    "{X:#1#,C:white}#1#", 
                    "{X:#2#,C:white}#2#",
                    "{X:#3#,C:white}#3#"
                }
            },

            -- Synergy System
            kino_valuechange = {
                name = "威力提升",
                text = {
                    "威力提升",
                    "{C:attention}X#1#"
                }
            },
            kino_actor_synergy = {
                name = "演员联动",
                text = {
                    "与至少 2 个",
                    "其他电影小丑共享",
                    "{C:attention}#1# 位演员时", 
                    "获得威力提升",
                }
            },

            -- Power Dampening
            output_powerchange = {
                name = "威力衰减",
                text = {
                    "此小丑带来的",
                    "最终计分加成",
                    "降低 X#1#"
                }
            },

            -- Counter Tooltips
            kino_retrigger_counter = {
                name = "额外触发计数",
                text = {
                    "每消耗一个",
                    "计数，就",
                    "额外触发一次"
                }
            },
            kino_investment_counter = {
                name = "投资计数",
                text = {
                    "获得等于计数数量的",
                    "金钱，",
                    "然后将计数",
                    "减 1"
                }
            },
            kino_power_counter = {
                name = "威力计数",
                text = {
                    "持有计数期间",
                    "此牌获得",
                    "{C:attention}100%{} 提升",
                    "此牌每次触发时",
                    "移除一个计数"
                }
            },

            kino_stun_counter = {
                name = "眩晕计数",
                text = {
                    "持有计数期间",
                    "此牌被削弱",
                    "打出一手牌时",
                    "移除 1 个计数"
                }
            },
            kino_debt_counter = {
                name = "债务计数",
                text = {
                    "失去等于计数数量的",
                    "金钱，",
                    "然后将计数",
                    "减 1"
                }
            },
            kino_poison_counter = {
                name = "中毒计数",
                text = {
                    "触发时每有一个计数，",
                    "就使你的筹码与倍率",
                    "降低 {C:attention}5%{}，",
                    "并将计数减 1"
                }
            },
            

            kino_additional_genres = {
                name = "额外类型",
                text = {
                    "{E:1}#1#{}"
                }
            },


            -- Keywords
            gloss_least_played = {
                name = "最少打出",
                text = {
                    "牌型必须已被",
                    "打出过，才能被",
                    "算作你的",
                    "最少打出牌型"
                }
            },
            gloss_steal = {
                name = "窃取",
                text = {
                    "{C:attention}窃取{}效果或",
                    "{C:attention}犯罪{}增强",
                    "带来的金钱",
                    "被视为{C:attention}赃款",
                    "{C:inactive}（当前已窃取：{C:money}$#2#{C:inactive}）"
                }
            },
            gloss_active = {
                name = "激活",
                text = {
                    "处于{C:attention}第一个小丑槽位{}的",
                    "小丑为激活状态，",
                    "会获得",
                    "特殊能力"
                }
            },
            gloss_jump_scare = {
                name = "惊吓",
                text = {
                    "给予 {X:mult,C:white}X#1#{}，并",
                    "给该牌放置 2 个",
                    "{C:red}眩晕计数{}"
                }
            },
            gloss_spellcasting = {
                name = "施法",
                text = {
                    "{C:Magic}法术{}是由特定",
                    "小丑或{C:attention}奇幻增强{}",
                    "产生的效果",
                    "法术可按 4 个",
                    "威力等级施放",
                    " ",
                    "{C:inactive,s:0.7}按 's' 查看法术详情"
                }
            },
            gloss_quick = {
                name = "限时",
                text = {
                    "该效果的威力会在",
                    "#1# 秒内",
                    "降至 0"
                }
            },
            bust_econ = {
                name = "破产",
                text = {
                    "将你的{C:money}金钱",
                    "设为 {C:money}$0"
                }
            },
            keyword_drain = {
                name = "吸取",
                text = {
                    "{C:Drain}移除{}目标牌的",
                    "{C:attention}品质{}，",
                    "若花色匹配则改为削弱"
                }
            },
            keyword_abduct = {
                name = "绑架",
                text = {
                    "将被{C:Alien}绑架{}的牌",
                    "存入此小丑",
                    "击败{C:attention}Boss 盲注后",
                    "{C:Alien}被绑架{}的牌会被{C:attention}释放"
                }
            },
            keyword_temporary_hand_size = {
                name = "临时手牌上限",
                text = {
                    "打出一手牌后，",
                    "临时手牌上限即消失"
                }
            },


            -- Stickers
            kino_award = {
                name = "已授予",
                text = {
                    "使{C:attention}小丑{}的",
                    "{C:Power}威力翻倍"
                }
            },
            kino_award_cryptid = {
                name = "已授予",
                text = {
                    "使{C:attention}小丑{}的",
                    "{C:Power}威力翻倍"
                }
            },
            kino_choco = {
                name = "可可",
                text = {
                    "提升此{C:Confection}零食",
                    "的效力"
                }
            },
            kino_goldleaf = {
                name = "金叶",
                text = {
                    "此{C:Confection}零食{}激活时，",
                    "每使用一份金叶",
                    "{C:Confection}零食{}就获得 {C:money}$1{}"
                }
            },
            kino_extra_large = {
                name = "加量",
                text = {
                    "此{C:Confection}零食{}可",
                    "额外使用一次"
                }
            },
            kino_robin = {
                name = "罗宾贴纸",
                text = {
                    "此{C:attention}小丑{}被视为",
                    "{C:attention}蝙蝠侠"
                }
            },
            kino_spilled_beans = {
                name = "豆子撒了一整张牌",
                text = {
                    "啊，兄弟，不好意思，你的牌上",
                    "撒满了豆子",
                    "我赔你点筹码吧",
                    "聊表歉意，兄弟"
                }
            },

            kino_silver_sticker={
                name="银质贴纸",
                text={
                    "使用此小丑在",
                    "{C:SilverScreen}银",
                    "{C:attention}注{}难度下赢得过一局",
                },
            },

            -- Consumable Types
            undiscovered_confection = {
                name = "尚未发现",
                text = {
                    "在无种子局中",
                    "购买或使用",
                    "此牌，即可",
                    "得知其效果"
                }
            },
            kino_sports_seal={
                name="体育蜡封",
                text={
                    "若此牌是唯一打出的牌，",
                    "则将手中所有点数低于",
                    "此牌的牌的点数",
                    "提升 {C:attention}1"
                },
            },
            kino_family_seal={
                name="家庭蜡封",
                text={
                    "此牌打出并计分时，",
                    "每有一种计分花色，",
                    "就给其他每张",
                    "计分牌升级",
                    "{C:chips}+3{}筹码"
                },
            },
            kino_adventure_seal = {
                name = "冒险蜡封",
                text = {
                    "每张与此牌一同计分",
                    "的牌都会为其",
                    "增加价值",
                    "此牌被摧毁时",
                    "获得等于该价值",
                    "的金钱",
                    "{C:inactive}（当前价值：{C:money}$#1#{C:inactive}）"
                }
            },
            kino_thriller_seal = {
                name = "惊悚蜡封",
                text = {
                    "持有于手中时，有",
                    "{C:green}#1# / #2#{} 的几率",
                    "{C:Jumpscare}惊吓{}一次"
                }
            },
            kino_comedy_seal = {
                name = "喜剧蜡封",
                text = {
                    "若只弃掉一张牌，",
                    "就给随机一张小丑",
                    "添加一个",
                    "{C:attention}额外触发计数"
                }
            },
            kino_cheese_seal = {
                name = "奶酪蜡封",
                text = {
                    "打出的手牌中有计分的",
                    "奶酪蜡封时，",
                    "生成一份{C:Confection}零食"
                }
            },

            -- Quest System
            kino_questlog = {
                name = "任务"
            },
            kino_legendary_unlock = {
                name = "生成条件"
            },

            -- Abduction System
            kino_abductionInfo = {
                name = "被绑架的牌",
                text = {
                    "{C:Alien}当前被绑架： #1#"
                }
            },

            -- Sci-Fi Cards
            kino_scifi_card_extra_chips={
                text={
                    "{C:chips}#1#{}筹码（来自升级）",
                },
            },
            kino_scifi_card_extra_mult={
                text={
                    "{C:mult}#1#{}倍率（来自升级）",
                },
            },
            kino_scifi_card_extra_xmult={
                text={
                    "{X:mult,C:white}x#1#{}倍率（来自升级）",
                },
            },
        },
        Voucher = {
            v_kino_confection_merchant = {
                name = "零食商人",
                text = {
                    "{C:Confection}零食{}牌在商店中",
                    "出现的频率提高",
                    "{C:attention}#1# 倍{}",
                }
            },
            v_kino_confection_tycoon = {
                name = "零食大亨",
                text = {
                    "{C:Confection}零食{}牌在商店中",
                    "出现的频率提高",
                    "{C:attention}#1# 倍{}",
                },
                unlock = {
                    "从商店累计购买",
                    "{C:attention}#2#{C:Confection}张零食{}牌",
                    "",
                    "{C:inactive}（#1#）",
                }
            },
            v_kino_special_treats = {
                name = "特别款待",
                text = {
                    "{C:Confection}零食{}可以附带",
                    "额外款待出现"
                }
            },
            v_kino_snackbag = {
                name = "零食袋",
                text = {
                    "至多 4 份{C:Confection}零食{}可",
                    "叠入一个{C:mult}零食袋，",
                    "只占用 1 个",
                    "消耗品槽位"
                },
                unlock = {
                    "消耗 {C:attention}25 {C:Confection}份带额外",
                    "款待的零食",
                    "{C:inactive}（#1#）"
                }
            },
            v_kino_awardsbait = {
                name = "奖项诱饵",
                text = {
                    "{C:attention}电影小丑{}有",
                    "{C:green}1/100{} 的几率",
                    "带着{C:money}奖项{}出现"
                }
            },
            v_kino_awardsshow = {
                name = "颁奖典礼",
                text = {
                    "当{C:attention}Boss 盲注{}被",
                    "击败时，随机一张",
                    "未获奖的{C:attention}电影小丑{}",
                    "会获得",
                    "一个{C:money}奖项{}"
                },
                unlock = {
                    "颁发 {C:attention}5{}个奖项",
                    "{C:inactive}（#1#）"
                }
            },
            v_kino_media_collection = {
                name = "媒体收藏",
                text = {
                    "{C:attention}演员与类型{}联动",
                    "所需的{C:attention}小丑数量",
                    "减少 1 个",
                    ""
                }
            },
            v_kino_criterion_collection = {
                name = "标准收藏",
                text = {
                    "{C:attention}演员与类型{}联动",
                    "所需的{C:attention}小丑数量",
                    "减少 1 个",
                    ""
                },
                unlock = {
                    "购买 {C:attention}媒体收藏{}",
                    "{C:attention}5{}次",
                    "{C:inactive}（#1#）"
                }
            },
            -- Cryptid crossmod Vouchers
            v_kino_confection_acclimator = {
                name = "零食调节器",
                text = {
					"{C:Confection}零食{}牌在商店中",
					"出现的频率提高",
					"{C:attention}X#1#{} 倍",
					"可调节商店的",
					"{C:Confection}零食概率{}",
					"{C:inactive}（在{C:attention}局内信息{C:inactive}中查看）",
                }
            },
            v_kino_heavenly_treats = {
                name = "天堂款待",
                text = {
                    "击败盲注时，使",
                    "每份{C:Confection}零食{}的威力",
                    "提升 {C:attention}#2#%{}"
                }
            },
            v_kino_egot = {
                name = "EGOT 赢家",
                text = {
                    "小丑可以被{C:money}颁奖{}",
                    "任意多次"
                }
            },
            v_kino_datacenter = {
                name = "数据中心",
                text = {
                    "所有{C:attention}演员{}与{C:attention}类型联动{}的",
                    "效果提升{C:attention}一倍{}"
                }
            }
        },
        Spell = {
            -- None
            spell_None_None = {
                name = "无法术",
                text = {
                    "依据这些牌",
                    "不会施放",
                    "任何法术"
                }
            },

            -- Wilds (5 entries)
            spell_Wild_Wild = {
                name = "狂野魔法",
                text = {
                    "随机施放一个法术，",
                    "法术等级为 {C:legendary}#1#{}"
                }
            },
            spell_Wild_Hearts = {
                name = "狂野红心",
                text = {
                    "随机施放一个",
                    "{C:hearts}红心{}系法术，",
                    "法术等级 {C:legendary}#1#{}"
                }
            },
            spell_Wild_Diamonds = {
                name = "狂野方块",
                text = {
                    "随机施放一个",
                    "{C:diamonds}方块{}系法术，",
                    "法术等级 {C:legendary}#1#{}"
                }
            },
            spell_Wild_Clubs = {
                name = "狂野梅花",
                text = {
                    "随机施放一个",
                    "{C:clubs}梅花{}系法术，",
                    "法术等级 {C:legendary}#1#{}"
                }
            },
            spell_Wild_Spades = {
                name = "狂野黑桃",
                text = {
                    "随机施放一个",
                    "{C:spades}黑桃{}系法术，",
                    "法术等级 {C:legendary}#1#{}"
                }
            },

            -- Hearts (4 entries)

            spell_Hearts_Hearts = {
                name = "双红心",
                text = {
                    "给予 {C:mult}+#1#{}倍率"
                }
            },
            spell_Hearts_Diamonds = {
                name = "钻心",
                text = {
                    "给予 {X:mult,C:white}X#1#{}"
                }
            },
            spell_Hearts_Clubs = {
                name = "热心梅花",
                text = {
                    "给予 {C:mult}+#1#{}倍率与",
                    "{C:chips}+#2#{}筹码"
                }
            },
            spell_Hearts_Spades = {
                name = "黑桃心",
                text = {
                    "升级手中一张随机牌，",
                    "使其获得 {C:mult}+#1#{}倍率"
                }
            },

            -- Diamonds (3 Entries)
            spell_Diamonds_Diamonds = {
                name = "双方块",
                text = {
                    "获得 {C:money}$#1#"
                }
            },
            spell_Diamonds_Clubs = {
                name = "方块梅花",
                text = {
                    "给予 {X:chips,C:white}X#1#{}"
                }
            },
            spell_Diamonds_Spades = {
                name = "方块黑桃",
                text = {
                    "生成一张{C:attention}#1#{}",
                    "{C:inactive}（需有空位）"
                }
            },

            -- Clubs (2 entries)
            spell_Clubs_Spades = {
                name = "梅花黑桃",
                text = {
                    "升级手中一张随机牌，",
                    "使其获得 {C:chips}+#1#{}筹码"
                }
            },
            spell_Clubs_Clubs = {
                name = "双梅花",
                text = {
                    "给予 {C:chips}+#1#{}筹码"
                }
            },

            -- Spades (1 entry)
            spell_Spades_Spades = {
                name = "双黑桃",
                text = {
                    "使{C:attention}盲注{}要求",
                    "降低 {C:attention}#1#%"
                }
            },

            -- Generic
            spell_EyeOfAgamoto = {
                name = "阿戈摩托之眼",
                text = {
                    "获得 {C:chips}2 次出牌{}"
                }
            },

            -- Evil Spells
            spell_kino_evil_Hearts = {
                name = "黑暗之心",
                text = {
                    "{X:mult,C:white}X#1#{}倍率"
                }
            },

            spell_kino_evil_Diamonds = {
                name = "黑暗方块",
                text = {
                    "失去 {X:money,C:white}#1#%{} 的{C:money}金钱"
                }
            },

            spell_kino_evil_Clubs = {
                name = "黑暗梅花",
                text = {
                    "{X:chips,C:white}X#1#{}筹码"
                }
            },
            
            spell_kino_evil_Spades = {
                name = "黑暗黑桃",
                text = {
                    "使{C:attention}盲注{}要求",
                    "提高 {C:attention}#1#%{}"
                }
            },
            spell_kino_evil_Wild = {
                name = "黑暗狂野",
                text = {
                    "随机施放一个",
                    "{C:attention}邪恶{}法术"
                }
            }
        },
        Sleeve = {
            -- Genre Sleeves
            sleeve_kino_spooky = {
                name = "恐怖牌套",
                text = {
                    "{C:attention}恐怖小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得一张{C:attention}《砍杀片》{}",
                    "和一张{C:attention}《恶魔片》"
                },
                unlock = {
                    "使用{C:attention}恐怖牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_tech = {
                name = "科3技牌套",
                text = {
                    "{C:attention}科幻小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《机器人片》{}"
                },
                unlock = {
                    "使用{C:attention}科3技牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_flirty = {
                name = "调情牌套",
                text = {
                    "{C:attention}爱情小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《邂逅片》{}"
                },
                unlock = {
                    "使用{C:attention}调情牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_questionable = {
                name = "可疑牌套",
                text = {
                    "{C:attention}悬疑小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《侦探片》{}"
                },
                unlock = {
                    "使用{C:attention}可疑牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_enchanted = {
                name = "附魔牌套",
                text = {
                    "{C:attention}奇幻小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《女巫片》{}"
                },
                unlock = {
                    "使用{C:attention}附魔牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_illicit = {
                name = "非法牌套",
                text = {
                    "{C:attention}犯罪小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《黑帮片》{}"
                },
                unlock = {
                    "使用{C:attention}非法牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_dangerous = {
                name = "危险牌套",
                text = {
                    "{C:attention}动作小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《士兵片》{}"
                },
                unlock = {
                    "使用{C:attention}危险牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_heroic = {
                name = "英雄牌套",
                text = {
                    "{C:attention}超级英雄小丑{}强度",
                    "提升 {C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《超级英雄片》{}"
                },
                unlock = {
                    "使用{C:attention}英雄牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_athletic = {
                name = "运动牌套",
                text = {
                    "{C:attention}体育小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《全垒打》{}"
                },
                unlock = {
                    "使用{C:attention}运动牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_childlike = {
                name = "童真牌套",
                text = {
                    "{C:attention}家庭小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《聚会》{}"
                },
                unlock = {
                    "使用{C:attention}童真牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_adventurous = {
                name = "冒险牌套",
                text = {
                    "{C:attention}冒险小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《神器》{}"
                },
                unlock = {
                    "使用{C:attention}冒险牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_highpressure = {
                name = "高压牌套",
                text = {
                    "{C:attention}惊悚小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《惊惧》{}"
                },
                unlock = {
                    "使用{C:attention}高压牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_funny = {
                name = "搞笑牌套",
                text = {
                    "{C:attention}喜剧小丑{}强度提升",
                    "{C:attention}50%{}，出现率为 {C:attention}X#1#{} 倍",
                    "起始获得 2 张",
                    "{C:attention}《异想》{}"
                },
                unlock = {
                    "使用{C:attention}搞笑牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            -- Non-genre sleeves
            sleeve_kino_videostore = {
                name = "录像带店牌套",
                text = {
                    "{C:attention}电影小丑{}与",
                    "{C:attention}电影消耗品的出现率",
                    "为原来的 {C:attention}两倍{}"
                }
            },
            sleeve_kino_videostore_alt = {
                name = "录像带店牌套",
                text = {
                    "{C:attention}电影小丑{}与",
                    "{C:attention}电影消耗品的出现率",
                    "为原来的 {C:attention}四倍{}"
                }
            },

            sleeve_kino_bacon = {
                name = "培根牌套",
                text = {
                    "{C:attention}电影小丑{}强度",
                    "提升 {C:attention}#1#%{}，前提是",
                    "与相邻小丑共享{C:attention}演员",
                    "或{C:attention}导演{}",
                    "小丑"
                },
                unlock = {
                    "使用{C:attention}培根牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_bacon_alt = {
                name = "培根牌套",
                text = {
                    "{C:attention}电影小丑{}强度",
                    "提升 {C:attention}#1#%{}，前提是",
                    "与相邻小丑共享{C:attention}演员",
                    "或{C:attention}导演{}",
                    "小丑"
                },
                unlock = {
                    "使用{C:attention}培根牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_c2n = {
                name = "Cine2Nerdle 牌套",
                text = {
                    "与已拥有{C:attention}小丑{}共享",
                    "演员的{C:attention}小丑{}，其",
                    "出现率为 {C:attention}X#1#{} 倍"
                },
                unlock = {
                    "使用{C:attention}Cine2Nerdle 牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_producer = {
                name = "制片人牌套",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败{C:attention}Boss 盲注后，",
                    "每张{C:attention}电影小丑{}按其",
                    "{C:attention}利润率{}派息"
                },
                unlock = {
                    "使用{C:attention}制片人牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_producer_alt = {
                name = "制片人牌套",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败{C:attention}盲注后，",
                    "每张{C:attention}电影小丑{}按其",
                    "{C:attention}利润率{}派息"
                },
                unlock = {
                    "使用{C:attention}制片人牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_investment = {
                name = "投资牌套",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败盲注时，给牌组中",
                    "的牌放置{C:green}金钱计数：",
                    "{C:attention}10{}张随机",
                    "牌"
                },
                unlock = {
                    "使用{C:attention}投资牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_investment_alt = {
                name = "投资牌套",
                text = {
                    "无法从盲注或利息",
                    "获得金钱",
                    "击败盲注时，给牌组中",
                    "的每张牌放置一个",
                    "{C:green}金钱计数"
                },
                unlock = {
                    "使用{C:attention}投资牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_spellslinger = {
                name = "施法者牌套",
                text = {
                    "首张计分牌",
                    "会依据手中前三张",
                    "牌施放一个法术",
                    "（打出牌型时）"
                },
                unlock = {
                    "使用{C:attention}施法者牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_spellslinger_alt = {
                name = "施法者牌套",
                text = {
                    "末张计分牌",
                    "会依据手中后三张",
                    "牌施放一个法术",
                    "（打出牌型时）"
                },
                unlock = {
                    "使用{C:attention}施法者牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_darkknight = {
                name = "黑暗骑士牌套",
                text = {
                    "{C:attention}蝙蝠侠小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "{C:attention}小丑{}有{C:green}1/4{} 的几率",
                    "带有{C:attention}罗宾贴纸"
                },
                unlock = {
                    "使用{C:attention}黑暗骑士牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_darkknight_alt = {
                name = "黑暗骑士牌套",
                text = {
                    "{C:attention}蝙蝠侠小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "{C:attention}小丑{}有{C:green}1/4{} 的几率",
                    "带有{C:attention}罗宾贴纸"
                },
                unlock = {
                    "使用{C:attention}黑暗骑士牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_alderaan = {
                name = "奥德朗牌套",
                text = {
                    "{C:attention}星战小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "击败{C:attention}盲注{}时，每有",
                    "一次未用的{C:mult}弃牌，就随机",
                    "提升一个牌型等级"
                },
                unlock = {
                    "使用{C:attention}奥德朗牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_alderaan_alt = {
                name = "奥德朗牌套",
                text = {
                    "{C:attention}星战小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "击败{C:attention}盲注",
                    "时，每有一次未用的{C:mult}弃牌",
                    "或{C:chips}出牌",
                    "就随机提升一个牌型等级"
                },
                unlock = {
                    "使用{C:attention}奥德朗牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_cosmonaut = {
                name = "宇航员牌套",
                text = {
                    "{C:StrangePlanet}陌生星球{}的出现率为",
                    "{C:attention}X#1#{} 倍，且{C:attention}所有{} {C:planet}星球",
                    "都可以拿取而非使用"
                },
                unlock = {
                    "使用{C:attention}宇航员牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_cosmonaut_alt = {
                name = "宇航员牌套",
                text = {
                    "{C:StrangePlanet}陌生星球{}的出现率为",
                    "{C:attention}X#1#{} 倍，且{C:attention}所有{} {C:planet}星球",
                    "都可以拿取而非使用"
                },
                unlock = {
                    "使用{C:attention}宇航员牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_empowered = {
                name = "强化牌套",
                text = {
                    "每种花色的{C:attention}人头牌{}开局",
                    "时都带有相同的",
                    "随机{C:attention}增强效果"
                },
                unlock = {
                    "使用{C:attention}强化牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_empowered_alt = {
                name = "强化牌套",
                text = {
                    "每种花色的所有{C:attention}牌{}开局",
                    "时都带有相同的",
                    "随机{C:attention}增强效果"
                },
                unlock = {
                    "使用{C:attention}强化牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            
            sleeve_kino_deckthatmakesyouold = {
                name = "让人变老的牌套",
                text = {
                    "有牌计分时，",
                    "手中每张同花色",
                    "的牌点数提升",
                    "（仅限手中持有的牌）"
                },
                unlock = {
                    "使用{C:attention}让人变老的牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_deckthatmakesyouold_alt = {
                name = "让人变老的牌套",
                text = {
                    "有牌计分时，",
                    "手中每张牌",
                    "的点数提升",
                    "（仅限手中持有的牌）"
                },
                unlock = {
                    "使用{C:attention}让人变老的牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            
            
            


            sleeve_kino_northernlion = {
                name = "彩蛋牌套",
                text = {
                    "{C:inactive,E:1}这是部{C:Romance,E:1}爱情片！",
                    "{C:inactive,E:1}他们在第 19 场戏里调情！",
                    "{C:attention}电影小丑{}始终被视为",
                    "{C:Romance}爱情小丑{}"
                },
                unlock = {
                    "使用{C:attention}彩蛋牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            
            

            sleeve_kino_snackdeck = {
                name = "零食牌套",
                text = {
                    "开局即拥有",
                    "{C:attention}特别款待{}与",
                    "{C:attention}零食袋{}优惠券"
                },
                unlock = {
                    "使用{C:attention}零食牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_trophydeck = {
                name = "赢家牌套",
                text = {
                    "开局即拥有",
                    "{C:attention}奖项诱饵{}与",
                    "{C:attention}颁奖典礼{}优惠券"
                },
                unlock = {
                    "使用{C:attention}赢家牌组{}",
                    "击败{C:black}黑注{}"
                }
            },

            sleeve_kino_kinoween_pumpkin = {
                name = "不给糖就捣蛋牌套",
                text = {
                    "选中{C:attention}盲注{}时，用",
                    "{C:Confection,T:c_kino_candycorn}玉米糖",
                    "填满空的消耗品槽位"
                }
            },
            sleeve_kino_kinoween_pumpkin_alt = {
                name = "不给糖就捣蛋牌套",
                text = {
                    "用",
                    "{C:Confection,T:c_kino_candycorn}玉米糖",
                    "填满空的消耗品槽位，且有{C:green}较高几率{}",
                    "附带额外款待（选中{C:attention}盲注{}时）",
                }
            },

            sleeve_kino_kinoween_vampire = {
                name = "嗜血牌套",
                text = {
                    "{C:Drain}吸血小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "选中{C:attention}盲注{}时，向牌组",
                    "放入 {C:attention}#2#{C:Drain}个血液计数" 
                },
            },
            sleeve_kino_kinoween_vampire_alt = {
                name = "嗜血牌套",
                text = {
                    "{C:Drain}吸血小丑{}的出现率为",
                    "{C:attention}X#1#{} 倍",
                    "选中{C:attention}盲注{}时，向牌组",
                    "放入 {C:attention}#2#{C:Drain}个血液计数" 
                },
            },


            -- Cryptid Crossmod decks
            sleeve_kino_snackdeck_cryptid = {
                name = "零食牌套",
                text = {
                    "开局即拥有",
                    "{C:attention}特别款待{}、{C:attention}零食袋{}",
                    "与{C:attention}天堂款待{}优惠券"
                },
                unlock = {
                    "使用{C:attention}零食牌组{}",
                    "击败{C:black}黑注{}"
                }
            },
            sleeve_kino_trophydeck_cryptid = {
                name = "赢家牌套",
                text = {
                    "开局即拥有",
                    "{C:attention}奖项诱饵{}、{C:attention}颁奖典礼{}",
                    "与{C:attention}EGOT 赢家{}优惠券"
                },
                unlock = {
                    "使用{C:attention}赢家牌组{}",
                    "击败{C:black}黑注{}"
                }
            }
        },
        Counter = {
            -- Score counters
            counter_mult = {
                name = "倍率计数",
                text = {
                    "{C:attention}倒数 1",
                    "{s:0.15} ",
                    "每个计数给予",
                    "{C:mult}+#1#{}倍率",
                }
            },
            counter_chip = {
                name = "筹码计数",
                text = {
                    "{C:attention}倒数 1",
                    "{s:0.6} ",
                    "每个计数给予",
                    "{C:chips}+#1#{}筹码",
                }
            },
            counter_xmult = {
                name = "倍率计数",
                text = {
                    "{C:attention}倒数 1",
                    "{s:0.3} ",
                    "每个计数给予",
                    "{X:mult,C:white}x#1#{}倍率",
                }
            },

            -- Beneficial Counters
            counter_retrigger = {
                name = "额外触发计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "每个计数使{C:attention}#1#{}次",
                    "额外触发"
                }
            },
            counter_money = {
                name = "金钱计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "每个计数获得",
                    "{C:money}$#1#{}"
                }
            },
            counter_investment = {
                name = "投资计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "每被施加一次失去 $1",
                    "每个计数获得",
                    "{C:money}$#1#{}"
                }
            },

            -- Detrimental Counters
            counter_poison = {
                name = "中毒计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "每个计数使{C:chips}筹码{}与{C:mult}倍率",
                    "降低 {C:attention}#1#%{}"
                }
            },
            counter_stun = {
                name = "眩晕计数",
                text = {
                    "{C:attention}倒数 1",
                    "{C:attention}打出牌型后",
                    " ",
                    "持有计数期间",
                    "被削弱"
                }
            },
            counter_debt = {
                name = "债务计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "每个计数失去",
                    "{C:money}$#1#{}"
                }
            },

            -- Status Counters
            counter_burn = {
                name = "灼烧计数",
                text = {
                    "{C:attention}顺数 1",
                    " ",
                    "有{C:green}1/10{} 的",
                    "几率{C:red}自毁"
                }
            },
            counter_frost = {
                name = "霜冻计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "使所得分数减半",
                    "持有计数期间",
                    "有效"
                }
            },
            counter_paralysis = {
                name = "电击计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "有{C:green}1/10{} 的几率",
                    "不触发",
                    "每个计数各计一次"
                }
            },
            counter_sleep = {
                name = "睡眠计数",
                text = {
                    "{C:attention}倒数 1",
                    "{C:green}1/#1#{}（计数总数）几率",
                    "清除所有计数",
                    " ",
                    "持有计数期间",
                    "被削弱",
    
                }
            },
            counter_drowsy = {
                name = "困倦计数",
                text = {
                    "{C:attention}顺数 1",
                    " ",
                    "每个计数有{C:green}1/10{} 的几率",
                    "转为",
                    "睡眠计数"
                }
            },

            -- Kino Counters
            counter_kino_power = {
                name = "威力计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "持有计数期间",
                    "使此牌的威力",
                    "提高 {C:attention}#1#%{}"
                }
            },
            counter_kino_blood = {
                name = "血液计数",
                text = {
                    "此牌被{C:Drain}吸取{}时",
                    "{C:attention}倒数 1",
                    "且不会失去{C:Drain}被吸取属性"
                }
            },
            counter_kino_heartbreak = {
                name = "心碎计数",
                text = {
                    "{C:attention}此牌计分时{}",
                    "移除{C:attention}所有计数"
                }
            },
            counter_kino_bullet_pcard = {
                name = "弹匣",
                text = {
                    "弹匣中最多",
                    "{C:attention}#2#{} 颗子弹",
                    " ",
                    "每个计数使此牌",
                    "{C:attention}额外触发{}一次，",
                    "然后移除所有计数"
                }
            },
            counter_kino_bullet_joker = {
                name = "弹匣",
                text = {
                    "弹匣中最多",
                    "{C:attention}#2#{} 颗子弹"
                }
            },
            counter_kino_drought = {
                name = "干旱计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "持有计数期间",
                    "此牌无法计分"
                }
            },
            counter_kino_glass = {
                name = "玻璃计数",
                text = {
                    "{C:attention}倒数 1",
                    " ",
                    "所有计分结束后", 
                    "有{C:green}#1# / #2#{} 的几率",
                    "摧毁此牌"
                }
            },
            counter_kino_chain = {
                name = "锁链计数",
                text = {
                    "弃牌时{C:attention}倒数 1",
                    " ",
                    "持有计数期间",
                    "无法被弃掉"
                }
            }
        },
        ContentPackage = {
            oops_all_jimbos = {
                name = "哎呀！全是 Jimbo",
                text = {
                    "所有原版小丑，",
                    "配有 Jimbo 风格的立绘"
                }
            },
            vanilla_kino_tarots = {
                name = "塔罗：原版（适配 Kino）",
                text = {
                    "加入在原版中",
                    "没有对应 Kino 功能版本",
                    "的原版塔罗牌"
                }
            },
            standard_kino_playset = {
                name = "简单 Kino 小丑",
                text = {
                    "加入 150 个不依赖",
                    "独特消耗品或复杂",
                    "机制的 Kino 小丑"
                }
            },
            vanilla_space = {
                name = "原版：太空",
                text = {
                    "加入以地外为",
                    "主题的原版内容"
                }
            },
            vanilla_science = {
                name = "原版：科学",
                text = {
                    "加入以科学为",
                    "主题的原版内容"
                }
            },
            vanilla_mystical = {
                name = "原版：神秘",
                text = {
                    "加入以神秘为",
                    "主题的原版内容"
                }
            },
            vanilla_food = {
                name = "原版：食物",
                text = {
                    "加入以食物为",
                    "主题的原版内容"
                }
            },
            vanilla_performers = {
                name = "原版：表演",
                text = {
                    "加入以表演为",
                    "主题的原版内容"
                }
            },
            vanilla_meta = {
                name = "原版：这些也算小丑？！",
                text = {
                    "加入以那些赌场",
                    "绝不会洗进牌组的",
                    "小丑为主题的原版内容"
                }
            },

            -- Kino
            kino_abduction = {
                name = "Kino：绑架",
                text = {
                    "加入以{C:Alien}绑架{}机制",
                    "为核心的 Kino 内容"
                }
            },

            kino_sci_fi = {
                name = "Kino：科幻增强",
                text = {
                    "加入以{C:attention}科幻{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_spellcasting = {
                name = "Kino：施法",
                text = {
                    "加入以{C:attention}奇幻{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_action = {
                name = "Kino：动作",
                text = {
                    "加入以{C:attention}动作{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_crime = {
                name = "Kino：犯罪",
                text = {
                    "加入以{C:attention}犯罪{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_mystery = {
                name = "Kino：悬疑",
                text = {
                    "加入以{C:attention}悬疑{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_demonic = {
                name = "Kino：恶魔",
                text = {
                    "加入以{C:attention}恶魔{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_horror = {
                name = "Kino：恐怖",
                text = {
                    "加入以{C:attention}恐怖{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_romance = {
                name = "Kino：爱情",
                text = {
                    "加入以{C:attention}爱情{}增强",
                    "为核心的 Kino 内容"
                }
            },
            kino_superhero = {
                name = "Kino：超级英雄",
                text = {
                    "加入以{C:attention}超级英雄{}增强",
                    "为核心的 Kino 内容"
                }
            }
        },
        Playset = {
            kino_standardsize_movies = {
                name = "标准规格电影",
                text = {
                    "150 个小丑，8 种增强。经典 Balatro",
                    "但它现在变得很 Kino"
                }
            },
            kino_science_pack = {
                name = "科学包",
                text = {
                    "以机械、机器人",
                    "与太空为核心的",
                    "科学内容"
                }
            },
            kino_debug_playset_1 = {
                name = "全是 Jimbo",
                text = {
                    "只有 Jimbo。"
                }
            },
            kino_vanilla_basic = {
                name = "全部内容",
                text = {
                    "当前已安装的",
                    "全部内容"
                }
            }
            
        },
        Unique = {
            c_kino_bullets = {
                name = "子弹",
                text = {
                    "将{C:Bullet}子弹{}装入{C:attention}扑克牌，",
                    "使其计分时额外触发；",
                    "或装入兼容的{C:attention}小丑",
                    "为其{C:Bullet}装填",
                    "",
                    "{C:inactive}（当前为{C:attention}#1#{C:inactive}/{C:attention}24{C:inactive} 颗子弹）"
                }
            }
        },
        Stake={
            stake_kino_silver={
                name="银注",
                text={
                    "击败{C:attention}底注 8 的 Boss 连战",
                    "以进入{C:attention,E:1}制作名单{}",
                    "（制作名单尚未实现）"
                },
            },
        }
    },
    misc = {
        dictionary = {
            ---- UI elements ----
            b_confection_rate = "零食概率",
            b_kino_pull = "拿取",
            b_questlog = "任务",
            k_kino_legendary = "传奇",
            -- Actor UI
            k_kino_shared_cast = "有共同演员的小丑",
            k_kino_directed_by = "导演：",
            k_kino_budget = "预算：",
            k_kino_box_office = "票房：",
            k_kino_release_date = "上映日期：",
            k_kino_shared_cast_list = "有共同演员的电影：",

            -- Blockbuster: Playset UI
            k_blockbuster_included_cards = "包含的牌",
            k_playset = "片单",
            k_contentpackage = "内容包",
            kino_select_playset = "片单",



            -- Mod Config --
            kino_settings_header_enhancements = "牌的增强",
            kino_settings_header_joker_mechanics = "小丑机制",
            kino_settings_header_mod_mechanics = "模组机制",

            kino_settings_sci_fi_enhancement = "科幻牌？",
            kino_settings_spellcasting = "法术牌？",
            kino_settings_demonic_enhancement = "恶魔牌？",
            kino_settings_horror_enhancement = "恐怖／怪物牌？",
            kino_settings_romance_enhancement = "爱情牌？",
            kino_settings_crime_enhancement = "犯罪牌？",
            kino_settings_action_enhancement = "动作牌？",


            kino_settings_jumpscare_mechanic = "惊吓小丑？",
            kino_settings_vampire_jokers = "吸血小丑？",
            kino_settings_time_based_jokers = "限时小丑？",
            kino_settings_speed_factor = "快速计时",
            kino_settings_confection_mechanic = "零食？", 

            kino_settings_feedback_box = "局末反馈框",
            kino_settings_actor_synergy = "演员？",
            kino_settings_self_synergize = "小丑可与自身联动？",
            kino_settings_genre_synergy = "类型？",
            kino_settings_movie_jokers_only = "仅电影小丑？",
            kino_settings_custom_rarity = "稀有度系统？",
            kino_settings_halloween_music = "万圣节牌组音乐？",
            kino_settings_halloween_deck = "万圣节模式？",

            -- OTHER --
            kino_credits_header = "制作名单",
            kino_credits_developer = "开发者：",
            kino_credits_specialthanks = "测试反馈：",
            kino_credits_programminghelp = "额外编程：",
            kino_credits_wiki = "Wiki 维护：",
            kino_credits_music = "万圣节牌组音乐：",
            ---------------------
            k_blindability = "盲注能力",
            k_confection = "零食",
            k_unique = "独特",
            b_confection_cards = "零食牌",
            b_unique_cards = "独特牌",
            b_blindability_cards = "盲注能力",
            k_spell = "法术",
            k_quest = "任务",
            k_kino_strange_planet = "陌生星球",
            
            

            snack_boosters = "零食",
            horror_booster = "恐怖小丑",
            action_booster = "动作小丑",
            sci_fi_booster = "科幻小丑",
            comedy_booster = "喜剧小丑",
            romance_booster = "爱情小丑",
            fantasy_booster = "奇幻小丑",
            actor_booster = "小丑",

            k_genre_synergy_egg = "这是爱情片！",
            k_genre_synergy = "类型联动！",
            k_actor_synergy = "演员联动！",
            k_charged = "获得充能",
            k_sacrifice = "牺牲在所难免",
            k_spell_cast = "魔法！",
            k_romance_match_ex = "你好呀 ;)",
            k_summoned_ex = "已召唤",
            kino_codex = "已破解",
            k_kino_drained = "已吸干！",
            k_kino_bang = "砰！",
            k_kino_downgrade_ex = "价值下降",
            k_kino_perished = "已陨灭！",
            
            k_longlegs_ex = "已捕获",
            k_ghost_rider_1 = "复仇！",
            k_blade_reg = "小丑已杀",
            k_blade_vamp = "吸血鬼已杀",
            k_narrated_ex = "然后他们打出了 #1#",
            k_10_things_ex = "已调情",
            k_jump_scare = "哇！",
            k_shining = "杰克来啦！",
            k_benjamin_button = "已返老",
            k_mars_attacks = "已入侵",
            k_mars_attacks_2 = "已被摧毁！！！",
            k_chef = "拿去吃吧",
            k_jaws = "咔嚓",
            k_gone_girl_male = "被做局了",
            k_gone_girl_female = "干得漂亮",
            k_hook = "被耍了",
            k_ringu_countdown = "铃铃",
            k_ringu_death = "七日已过",
            k_goodfellas_pay = "已付账",
            k_goodfellas_leave = "破产了，是吧？",
            k_et = "回家吧",
            k_ocean_11_2 = "已劫掠",
            k_nowyouseeme = "阿布拉卡达布拉",
            k_cocktail = "谢谢小费！",
            k_exorcist_1 = "基督之力驱逐你",
            k_menu = "祝好胃口",
            k_m3gan = "哔。啵",
            k_kino_guardians_1 = "好耶",
            k_guardians_2 = "已造访",
            k_guardians_3 = "已拯救！",
            k_princess_bride_1 = "如……你……所愿……",
            k_princess_bride_2 = "不可思议！",
            k_princess_bride_3 = "这是要亲亲的小丑吗？",
            k_arrakis = "李桑·阿尔－盖布！",
            k_west_side_sharks = "鲨鱼帮！",
            k_west_side_jets = "喷气机帮！",
            k_west_side_neither = "克里普克警官！快跑！",
            k_shazam = "沙赞！",
            k_btlc = "你交够会费了吗，杰克？",
            k_klowns = "嘿嘿嘿嘿！",
            k_independence_day = "今天，我们庆祝独立日！",
            k_polar_express_bad = "你是个坏赌徒",
            k_polar_express_good = "呵呵呵！",
            k_kino_goodness_lost = "坏！",
            k_kraven = "我们每个人心里都有一头野兽",
            k_hustle = "运球",
            k_terminator = "我会回来的",
            k_insomnia = "不得安息",
            k_sugarland = "已窃取",
            k_drstrange = "以阿戈摩托之眼的名义！",
            k_gremlins = "嘿嘿嘿嘿嘿",
            k_raiders = "这东西该进博物馆！",
            k_odyssey = "一切都顺利得不能再顺利",
            k_contagion = "阿嚏",
            k_lalaland = "致那些做梦的傻瓜",
            k_cruella = "那张牌能做大衣",
            k_hellboy = "地狱被挡住了",
            k_minecraft_1 = "打火石与钢！",
            k_minecraft_2 = "鸡骑士！",
            k_kino_fast_and_furious_5 = "已劫掠",
            k_kino_star_wars_i = "这才叫飞梭赛车", 
            k_kino_k_kino_big_daddy = "大。爸。爸。",
            k_kino_tmnt_1 = "酷啊邦加！",
            k_kino_ratatouille = "美味！",
            k_kino_starwars_ii = "强化克隆人军队",
            k_kino_starwars_viii = "回头见，孩子",
            k_kino_ponyo = "波妞！",
            k_kino_evil_dead_1 = "很快你们都会像我一样",
            k_kino_pirates_1 = "海盗的金币",
            k_kino_paulblart_1 = "低血糖 :(",
            k_kino_annihilation = "变了……",
            k_kino_waterworld = "价值下渗",
            k_kino_muppets_caper = "嗨呵！",
            k_kino_muppets_treasure_island = "宝藏！",
            k_kino_moulin_rouge = "手牌上限提升！",
            k_kino_pulp_fiction = "过量",
            k_kino_mortal_kombat_1 = "需要更多玩家",
            k_kino_mask_of_the_phantasm_1 = "蝙蝠侠！",
            k_kino_mask_of_the_phantasm_2 = "糟了，是小丑！",
            k_kino_dracula_stoker = "为我歌唱",
            k_kino_sinners_blood = "让我进去，我才能帮你",
            k_kino_weapons = "搞什么？！",
            k_kino_superman2025_powerdown = "力量流失",
            k_kino_superman2025_powerup = "力量提升！",
            k_kino_cat_people = "喵",
            k_kino_hardcore_henry = "已克隆",
            k_kino_james_bond_1 = "摇匀，不要搅拌",
            k_kino_terminator_destroyed = "我会回来的",
            k_kino_forrest_gump = "跑，阿甘，快跑",
            k_kino_singing_in_the_rain = "多么美妙的感觉",
            k_kino_pans_labyrinth = "干得好，孩子",
            k_kino_deadpool = "回到起点！",
            k_kino_snakes_on_a_plane = "蛇！在飞机上？！",
            k_kino_marty_supreme_1 = "乒",
            k_kino_marty_supreme_2 = "乓",

            k_kino_heartache_stack = "</3",


            -- Enhancement Barks
            k_monster_turn = "吼！",
            k_crime_card = "已窃取",
            k_action_card = "砰！",
            k_kino_mystery = "我本来也能溜掉的！",

                 -- CROSS MOD BARKS
            k_kino_finance_investing = "投资中！",
            k_kino_finance_investing_2 = "该派息了！",
            k_kino_angelic_create = "愿主保佑你，孩子",
            k_kino_cooked = "完蛋了",
            k_kino_supervillain_foiled = "站住，邪恶反派！",
            k_kino_supervillain_enacted = "我的邪恶计划！",

            -- Confection Barks
            k_eaten = "已吃掉",
            k_extra_large = "咬了一口",
            k_kino_blessedconf = "愿这餐蒙福",
            k_kino_eating_beans_1 = "糟糕！我$%#",
            k_kino_eating_beans_2 = "哟嘿",
            k_kino_eating_beans_3 = "这个小丑在吃豆子",

            -- Planet Barks
            k_kino_ego_planet = "自我！",
            k_kino_treasure_planet_cons = "已获得宝藏",
            k_kino_solaris = "疯狂！",
            k_kino_altair4 = "来自本我的怪物！",
            
            -- Seals
            k_kino_sportsseal_1 = "已执教",
            k_kino_sportsseal_2 = "执教中",
            k_kino_adventureseal_1 = "声名鹊起",
            k_kino_adventureseal_2 = "宝藏！",

            -- Spartacus Barks
            k_spartacus_1 = "我是斯巴达克斯！",
            k_spartacus_2 = "不，我才是斯巴达克斯！",
            k_spartacus_3 = "我才是！",

            -- Spell barks
            k_spellcast_1 = "",

            ph_egg = "这是爱情片！",

            -- Legendary Joker text
            k_legend_willnot = "传奇不会出现",
            k_legend_will = "将生成为：",

            -- BOSS BLIND BARKS
            k_blind_vader_1 = "我抓住你了！",
            k_blind_vader_2 = "别逼我毁了你",
            k_blind_gekko_1 = "贪婪。是。好事！",
            k_blind_gekko_2 = "有输有赢",
            k_blind_pazuzu_1 = "你是来救上帝的仆人的吗？",
            k_blind_pazuzu_2 = "多么适合驱魔的一天",
            k_blind_dracula_1 = "我不喝……酒",
            k_blind_joker_1 = "哈哈哈哈",
            k_blind_joker_2 = "哈哈哈哈哈",
            k_blind_joker_final = "何必这么严肃？",
            k_blind_loki = "已改变目标花色",
            k_blind_rico_dyn = "你做错了",
            k_kino_blind_humungus_1 = "杀！杀！杀！",
            k_blind_smith = "不，吉姆博。你的手下已经死了",
            k_kino_blind_immortan_1 = "我是你的救赎者",
            k_kino_blind_thanos = "完美平衡",
            k_kino_joker_batman = "糟了！是蝙蝠！",
            k_kino_batman_forever = "我是蝙蝠侠",
            k_kino_saved = "已拯救！",
            k_kino_blind_pale_man = "……",
            k_blind_fabrication_machine = "机器嗡嗡作响。你的牌组感到不 安 全",
            k_kino_xeno_queen = "孵化",
            k_kino_bartel = "我把它们烧了……",
            k_kino_evilqueen = "魔镜，魔镜……",
            k_kino_freddy = "梦魇",
            k_kino_rose = "闪耀",
            k_kino_flatline = "滴————",
            k_kino_morley = "一环接一环",
            k_kino_clubber = "我可怜那个傻瓜",
            k_kino_rugen = "我吸走了你一年的寿命",
            
            -- Tag barks
            k_tag_treat_low_1 = "能吃的钱！嘿嘿嘿",
            k_tag_treat_low_2 = "那不是玛氏巧克力棒！那是两只飞猴！",
            k_tag_treat_low_3 = "一把石头 :(",
            k_tag_treat_mid_1 = "一只小鬼跳出来偷走了你的钱！",
            k_tag_treat_mid_2 = "糖果有毒，渗进了你的牌组",
            k_tag_treat_mid_3 = "棉花糖恶魔撕下了你的脸",
            k_tag_treat_bad_1 = "最可怕的恐怖。财务债务。",
            k_tag_treat_bad_2 = "你的牌组开始跳怪物狂欢舞",
            k_tag_treat_bad_3 = "诅咒。诅咒你整个牌组！",

            -- Spellcasting Text
            k_bb_spellbook = "法术书",
            k_bb_spelltext = {
                "法术由三种成分构成：主花色、副花色和威力点数。",
                "当施法者牌或小丑被触发时，法术即被施放"
            },
            k_bb_spell_power = "法术威力",
            k_bb_power_level = "威力等级",
            k_bb_spell_power_text = {
                "法术威力取决于",
                "第三个法术成分",
                "的点数",
            },


            k_kino_legendary_quest_tutorial = {
                "任务小丑的稀有度会下降",
                "每满足一个条件",
                "（从第二个条件起算）"
            },
            -- Legendary Joker Quests
            -- -- 2001: A Space Odyssey
            k_odyssey_quest_1 = {
                "拥有一个由库布里克",
                "导演的电影小丑"
            },
            k_odyssey_quest_2 = {
                "拥有 2 个科幻小丑"
            },
            k_odyssey_quest_3 = {
                "拥有一个 60 年代",
                "上映的电影小丑"
            },
            k_odyssey_quest_4 = {
                "牌组中有 10 张或更多",
                "科幻牌",
            },
            k_odyssey_quest_5 = {
                "已使用 20 张或更多",
                "星球牌"
            },
            k_odyssey_quest_6 = {
                "背包中拥有月亮、木星",
                "和地球"
            },

            -- -- Raiders of the Lost Ark
            k_indiana_quest_1 = {
                "拥有一个由斯皮尔伯格",
                "导演的电影小丑"
            },
            k_indiana_quest_2 = {
                "拥有 2 个冒险小丑"
            },
            k_indiana_quest_3 = {
                "拥有一个 80 年代",
                "上映的电影小丑"
            },
            k_indiana_quest_4 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_indiana_quest_5 = {
                "牌组中有 60 张或更多",
                "牌"
            },
            k_indiana_quest_6 = {
                "拥有象形文字",
                "或岩刻优惠券"
            },

            -- Barbie Quests
            k_barbie_quest_1 = {
                "拥有一个由女性",
                "导演的电影小丑"
            },
            k_barbie_quest_2 = {
                "拥有 2 个喜剧",
                "或冒险小丑"
            },
            k_barbie_quest_3 = {
                "拥有一个 2020 年代",
                "上映的电影小丑"
            },
            k_barbie_quest_4 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_barbie_quest_5 = {
                "牌组中皇后数量",
                "多于杰克与国王之和"
            },
            k_barbie_quest_6 = {
                "背包中拥有恋人、女皇",
                "和维纳斯"
            },

            -- Ratatouille Quests
            k_ratatouille_quest_1 = {
                "拥有 2 个动画",
                "或家庭小丑"
            },
            k_ratatouille_quest_2 = {
                "已使用 10 张或更多",
                "零食牌"
            },
            k_ratatouille_quest_3 = {
                "初始牌组中至少有",
                "十张 2"
            },
            k_ratatouille_quest_4 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_ratatouille_quest_5 = {
                "拥有一个 2000 年代",
                "上映的电影小丑"
            },
            k_ratatouille_quest_6 = {
                "背包中拥有冥王星、爆米花",
                "和披萨"
            },

            -- Citizen Kane Quests
            k_citizen_kane_quest_1 = {
                "拥有 2 个悬疑",
                "或剧情小丑"
            },
            k_citizen_kane_quest_2 = {
                "拥有一个 1940 年代",
                "上映的电影小丑"
            },
            k_citizen_kane_quest_3 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_citizen_kane_quest_4 = {
                "初始牌组中至少有",
                "十张带有不同增强的",
                "牌"
            },
            k_citizen_kane_quest_5 = {
                "拥有 $50 或更多"
            },
            k_citizen_kane_quest_6 = {
                "背包中拥有皇帝、隐者",
                "和地球"
            },

            -- Godfather Quests
            k_kino_godfather_quest_1 = {
                "拥有 2 个犯罪",
                "或剧情小丑"
            },
            k_kino_godfather_quest_2 = {
                "拥有一个 1970 年代",
                "上映的电影小丑"
            },
            k_kino_godfather_quest_3 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_kino_godfather_quest_4 = {
                "已窃取 $25 或更多"
            },
            k_kino_godfather_quest_5 = {
                "已摧毁 5 张", 
                "或更多牌"
            },
            k_kino_godfather_quest_6 = {
                "背包中拥有皇帝、黑帮",
                "和一片披萨"
            },

            -- Forrest Gump Quests
            k_kino_forrest_gump_quest_1 = {
                "拥有 2 个剧情小丑",
            },
            k_kino_forrest_gump_quest_2 = {
                "拥有一个 1990 年代",
                "上映的电影小丑"
            },
            k_kino_forrest_gump_quest_3 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_kino_forrest_gump_quest_4 = {
                "牌组中有 50 张或更多", 
                "数字牌"
            },
            k_kino_forrest_gump_quest_5 = {
                "打出至少 10 次", 
                "顺子"
            },
            k_kino_forrest_gump_quest_6 = {
                "背包中拥有巧克力棒、愚者",
                "和土星"
            },

            -- Bringing Up Baby Quests
            k_kino_bringing_up_baby_quest_1 = {
                "拥有 2 个爱情", 
                "或喜剧小丑",
            },
            k_kino_bringing_up_baby_quest_2 = {
                "拥有一个 1930 年代",
                "上映的电影小丑"
            },
            k_kino_bringing_up_baby_quest_3 = {
                "拥有一个有共同演员的",
                "电影小丑"
            },
            k_kino_bringing_up_baby_quest_4 = {
                "牌组中有 20 张或更多", 
                "增强牌"
            },
            k_kino_bringing_up_baby_quest_5 = {
                "完成 5 次或更多配对"
            },
            k_kino_bringing_up_baby_quest_6 = {
                "背包中拥有恋人、维纳斯",
                "和热狗"
            },

            -- Avengers Endgame Quests
            k_kino_avengers_endgame_quest_1 = {
                "拥有 3 个超级英雄小丑"
            },
            k_kino_avengers_endgame_quest_2 = {
                "拥有一个 2010 年代",
                "上映的电影小丑"
            },
            k_kino_avengers_endgame_quest_3 = {
                "拥有 2 个有共同演员的",
                "电影小丑"
            },
            k_kino_avengers_endgame_quest_4 = {
                "牌组中有 5 张或更多", 
                "超级英雄牌"
            },
            k_kino_avengers_endgame_quest_5 = {
                "初始牌组剩余",
                "不超过一半"
            },
            k_kino_avengers_endgame_quest_6 = {
                "背包中拥有超级英雄、自我",
                "和氪星"
            },

            -- Singing in the Rain Quests
            k_kino_singing_in_the_rain_quest_1 = {
                "拥有 2 个音乐", 
                "或爱情小丑"
            },
            k_kino_singing_in_the_rain_quest_2 = {
                "拥有一个 1950 年代",
                "上映的电影小丑"
            },
            k_kino_singing_in_the_rain_quest_3 = {
                "拥有 2 个有共同演员的",
                "电影小丑"
            },
            k_kino_singing_in_the_rain_quest_4 = {
                "完整牌组中有",
                "20 个计数"
            },
            k_kino_singing_in_the_rain_quest_5 = {
                "已打出 20 张或更多",
                "不计分的牌"
            },
            k_kino_singing_in_the_rain_quest_6 = {
                "背包中拥有恋人、爆米花",
                "和火星"
            },

            -- ========= BLOCKBUSTER API MOD LOCALIZATION ======== --
            bb_counter_tooltip = {
                "小丑和扑克牌只能拥有",
                "一种计数",
                "计数被触发时",
                "减 1"
            },
            bbcount_counter = "计数",
            bb_paralysis = "麻痹！",

            -- Value Manipulation
            blockbuster_config_debug_print = "输出调试信息",
            blockbuster_config_compat_box = "始终显示兼容性提示",
            blockbuster_config_header = "大片：数值操控"
        },
        challenge_names = {
            c_kino_minc = "怪兽电力公司",
            c_kino_bacon = "凯文六度分隔",
            c_kino_yeager = "凯德·伊格扮装",
            c_kino_xenomorph = "异形入侵",
            c_kino_bestsong = "世界最佳歌曲",
            c_kino_harrysally = "当佩克欧遇见特里布莱",
            c_kino_genre_variety = "类型多样",
            c_kino_genre_snob = "类型势利眼",
            c_kino_chronology = "编年史",
            c_kino_blockbuster = "百事达录像",
            c_kino_slasher = "砍杀电影",
            c_kino_wallstreet = "华尔街的 Jimbo"

        },
        v_dictionary = {
            
            -- Payout Info
            kino_sci_fi_payout = "科幻牌已升级（每张 $#1#）",

            -- Quest Types
            v_kino_quest_hand_type = {
                "打出 {C:attention}#1#{}#2#"
            },
            v_kino_quest_card_type = {
                "有一张 {C:attention}#1#{}",
                "计分#2#"
            },

            -- Quest Description Units
            v_kino_questtimer = {
                " #1# 次"
            },
        },
        v_text = {
            ch_c_movie_jokers_only = {
                "只有{C:attention}电影小丑{}会出现"
            },
            ch_c_kino_bacon = {
                "所有{C:attention}电影小丑{}出现时带有{C:attention}培根{}贴纸"
            },
            ch_c_kino_yeag = {
                "回合结束时，每有一张{C:attention}科幻{}牌升级，你获得 {C:money}$#1#{}"
            },
            ch_c_kino_alien = {
                "每次打出一手牌，牌组中一张牌永久被{C:attention}削弱{}"
            },
            ch_c_kino_bestsong = {
                "你{C:attention}献祭{}时获得一次{C:red}弃牌{}"
            },
            ch_c_kino_harrysally = {
                "你无法购买{C:green}重掷{}，改为在{C:attention}完成配对{}时获得"
            },
            ch_c_kino_genre_variety = {
                "当你拥有其他{C:attention}类型{}相同的小丑时，{C:attention}电影小丑{}被削弱"
            },
            ch_c_kino_genre_snob = {
                "若{C:attention}电影小丑{}与{C:attention}激活槽位{}中小丑的类型不同，则被削弱"
            },
            ch_c_kino_chronology = {
                "{C:attention}电影小丑{}按上映顺序出现"
            },
            ch_c_kino_blockbuster = {
                "所有{C:attention}电影小丑{}都是租来的，盈利越高租金越贵"
            },
            ch_c_kino_slasher = {
                "每第四张计分的牌会{C:attention}惊吓{}"
            },
            ch_c_kino_wallstreet = {
                "你每次使用{C:attention}消耗品{}时{C:money}破产"
            },

            -- More general rules
            ch_c_carryover_discards = {
                "{C:red}弃牌{}次数可跨回合保留"
            },
            ch_c_carryover_hands = {
                "{C:blue}出牌{}次数可跨回合保留"
            }
        },
        labels = {
            kino_award = "已获奖",
            kino_choco = "蘸巧克力",
            kino_goldleaf = "金叶",
            kino_extra_large = "加量",
            kino_robin = "罗宾",
            kino_spilled_beans = "撒了的豆子",
            kino_family_seal = "家庭蜡封",
            kino_cheese_seal = "奶酪蜡封",
            kino_adventure_seal = "冒险蜡封",
            kino_thriller_seal = "惊悚蜡封",
            kino_sports_seal = "体育蜡封",
            kino_comedy_seal = "喜剧蜡封"
            

        },
		quips = {
            kino_ringu_1 = {
                "7 天……"
            },
            kino_mars_attacks_1 = {
                "我们为和平而来！",
                "我们为和平而来！",
                "我们为和平而来！"
            }
        }
    }
}