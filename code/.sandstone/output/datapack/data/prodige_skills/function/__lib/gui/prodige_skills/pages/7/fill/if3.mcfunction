scoreboard players operation anon_cnoL-r-9_2070 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_2071 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2070 __sandstone *= anon_cnoL-r-9_2071 __sandstone
scoreboard players operation anon_cnoL-r-9_2070 __sandstone /= 10 __sandstone
scoreboard players operation var_417 prodige_skills.prodigelib.float = anon_cnoL-r-9_2070 __sandstone
scoreboard players operation anon_cnoL-r-9_2072 __sandstone = var_417 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2072 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2072 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_418 prodige_skills.prodigelib.float = anon_cnoL-r-9_2072 __sandstone
scoreboard players operation anon_cnoL-r-9_2073 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if
scoreboard players operation anon_cnoL-r-9_2074 __sandstone = anon_cnoL-r-9_2073 __sandstone
scoreboard players operation anon_cnoL-r-9_2074 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2074 __sandstone
scoreboard players operation anon_cnoL-r-9_2075 __sandstone = anon_cnoL-r-9_2073 __sandstone
scoreboard players operation anon_cnoL-r-9_2075 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2075 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_510
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2076 __sandstone = var_418 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_2077 __sandstone = anon_cnoL-r-9_2076 __sandstone
scoreboard players operation anon_cnoL-r-9_2077 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2077 __sandstone
scoreboard players operation anon_cnoL-r-9_2078 __sandstone = anon_cnoL-r-9_2076 __sandstone
scoreboard players operation anon_cnoL-r-9_2078 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2078 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_511
data modify storage prodige_skills:prodigelib Float.var_418.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Wood §8| §30.6 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_894 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_895 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_896 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_897 set from storage prodige_skills:prodigelib Float.var_418.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2079 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_2080 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2079 __sandstone *= anon_cnoL-r-9_2080 __sandstone
scoreboard players operation anon_cnoL-r-9_2079 __sandstone /= 10 __sandstone
scoreboard players operation var_419 prodige_skills.prodigelib.float = anon_cnoL-r-9_2079 __sandstone
scoreboard players operation anon_cnoL-r-9_2081 __sandstone = var_419 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2081 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2081 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_420 prodige_skills.prodigelib.float = anon_cnoL-r-9_2081 __sandstone
scoreboard players operation anon_cnoL-r-9_2082 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_2083 __sandstone = anon_cnoL-r-9_2082 __sandstone
scoreboard players operation anon_cnoL-r-9_2083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2083 __sandstone
scoreboard players operation anon_cnoL-r-9_2084 __sandstone = anon_cnoL-r-9_2082 __sandstone
scoreboard players operation anon_cnoL-r-9_2084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_512
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2085 __sandstone = var_420 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_2086 __sandstone = anon_cnoL-r-9_2085 __sandstone
scoreboard players operation anon_cnoL-r-9_2086 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2086 __sandstone
scoreboard players operation anon_cnoL-r-9_2087 __sandstone = anon_cnoL-r-9_2085 __sandstone
scoreboard players operation anon_cnoL-r-9_2087 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2087 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_513
data modify storage prodige_skills:prodigelib Float.var_420.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Wood §8| §30.5 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_898 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_899 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_900 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_901 set from storage prodige_skills:prodigelib Float.var_420.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2088 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_2089 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2088 __sandstone *= anon_cnoL-r-9_2089 __sandstone
scoreboard players operation anon_cnoL-r-9_2088 __sandstone /= 10 __sandstone
scoreboard players operation var_421 prodige_skills.prodigelib.float = anon_cnoL-r-9_2088 __sandstone
scoreboard players operation anon_cnoL-r-9_2090 __sandstone = var_421 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2090 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2090 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_422 prodige_skills.prodigelib.float = anon_cnoL-r-9_2090 __sandstone
scoreboard players operation anon_cnoL-r-9_2091 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_2092 __sandstone = anon_cnoL-r-9_2091 __sandstone
scoreboard players operation anon_cnoL-r-9_2092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2092 __sandstone
scoreboard players operation anon_cnoL-r-9_2093 __sandstone = anon_cnoL-r-9_2091 __sandstone
scoreboard players operation anon_cnoL-r-9_2093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_514
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2094 __sandstone = var_422 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_2095 __sandstone = anon_cnoL-r-9_2094 __sandstone
scoreboard players operation anon_cnoL-r-9_2095 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2095 __sandstone
scoreboard players operation anon_cnoL-r-9_2096 __sandstone = anon_cnoL-r-9_2094 __sandstone
scoreboard players operation anon_cnoL-r-9_2096 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2096 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_515
data modify storage prodige_skills:prodigelib Float.var_422.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Wood §8| §30.5 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_902 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_903 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_904 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_905 set from storage prodige_skills:prodigelib Float.var_422.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2097 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_2098 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2097 __sandstone *= anon_cnoL-r-9_2098 __sandstone
scoreboard players operation anon_cnoL-r-9_2097 __sandstone /= 10 __sandstone
scoreboard players operation var_423 prodige_skills.prodigelib.float = anon_cnoL-r-9_2097 __sandstone
scoreboard players operation anon_cnoL-r-9_2099 __sandstone = var_423 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2099 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2099 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_424 prodige_skills.prodigelib.float = anon_cnoL-r-9_2099 __sandstone
scoreboard players operation anon_cnoL-r-9_2100 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_2101 __sandstone = anon_cnoL-r-9_2100 __sandstone
scoreboard players operation anon_cnoL-r-9_2101 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2101 __sandstone
scoreboard players operation anon_cnoL-r-9_2102 __sandstone = anon_cnoL-r-9_2100 __sandstone
scoreboard players operation anon_cnoL-r-9_2102 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2102 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_516
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2103 __sandstone = var_424 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_2104 __sandstone = anon_cnoL-r-9_2103 __sandstone
scoreboard players operation anon_cnoL-r-9_2104 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2104 __sandstone
scoreboard players operation anon_cnoL-r-9_2105 __sandstone = anon_cnoL-r-9_2103 __sandstone
scoreboard players operation anon_cnoL-r-9_2105 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2105 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_517
data modify storage prodige_skills:prodigelib Float.var_424.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Wood §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_906 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_907 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_908 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_909 set from storage prodige_skills:prodigelib Float.var_424.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2106 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_2107 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2106 __sandstone *= anon_cnoL-r-9_2107 __sandstone
scoreboard players operation anon_cnoL-r-9_2106 __sandstone /= 10 __sandstone
scoreboard players operation var_425 prodige_skills.prodigelib.float = anon_cnoL-r-9_2106 __sandstone
scoreboard players operation anon_cnoL-r-9_2108 __sandstone = var_425 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2108 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2108 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_426 prodige_skills.prodigelib.float = anon_cnoL-r-9_2108 __sandstone
scoreboard players operation anon_cnoL-r-9_2109 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_2110 __sandstone = anon_cnoL-r-9_2109 __sandstone
scoreboard players operation anon_cnoL-r-9_2110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2110 __sandstone
scoreboard players operation anon_cnoL-r-9_2111 __sandstone = anon_cnoL-r-9_2109 __sandstone
scoreboard players operation anon_cnoL-r-9_2111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_518
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2112 __sandstone = var_426 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_2113 __sandstone = anon_cnoL-r-9_2112 __sandstone
scoreboard players operation anon_cnoL-r-9_2113 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2113 __sandstone
scoreboard players operation anon_cnoL-r-9_2114 __sandstone = anon_cnoL-r-9_2112 __sandstone
scoreboard players operation anon_cnoL-r-9_2114 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2114 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_519
data modify storage prodige_skills:prodigelib Float.var_426.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Wood §8| §30.8 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_910 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_911 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_912 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_913 set from storage prodige_skills:prodigelib Float.var_426.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2115 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_2116 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2115 __sandstone *= anon_cnoL-r-9_2116 __sandstone
scoreboard players operation anon_cnoL-r-9_2115 __sandstone /= 10 __sandstone
scoreboard players operation var_427 prodige_skills.prodigelib.float = anon_cnoL-r-9_2115 __sandstone
scoreboard players operation anon_cnoL-r-9_2117 __sandstone = var_427 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2117 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_428 prodige_skills.prodigelib.float = anon_cnoL-r-9_2117 __sandstone
scoreboard players operation anon_cnoL-r-9_2118 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_2119 __sandstone = anon_cnoL-r-9_2118 __sandstone
scoreboard players operation anon_cnoL-r-9_2119 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2119 __sandstone
scoreboard players operation anon_cnoL-r-9_2120 __sandstone = anon_cnoL-r-9_2118 __sandstone
scoreboard players operation anon_cnoL-r-9_2120 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2120 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_520
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2121 __sandstone = var_428 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_2122 __sandstone = anon_cnoL-r-9_2121 __sandstone
scoreboard players operation anon_cnoL-r-9_2122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2122 __sandstone
scoreboard players operation anon_cnoL-r-9_2123 __sandstone = anon_cnoL-r-9_2121 __sandstone
scoreboard players operation anon_cnoL-r-9_2123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_521
data modify storage prodige_skills:prodigelib Float.var_428.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Wood §8| §30.8 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_914 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_915 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_916 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_917 set from storage prodige_skills:prodigelib Float.var_428.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2124 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_2125 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2124 __sandstone *= anon_cnoL-r-9_2125 __sandstone
scoreboard players operation anon_cnoL-r-9_2124 __sandstone /= 10 __sandstone
scoreboard players operation var_429 prodige_skills.prodigelib.float = anon_cnoL-r-9_2124 __sandstone
scoreboard players operation anon_cnoL-r-9_2126 __sandstone = var_429 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2126 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2126 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_430 prodige_skills.prodigelib.float = anon_cnoL-r-9_2126 __sandstone
scoreboard players operation anon_cnoL-r-9_2127 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_2128 __sandstone = anon_cnoL-r-9_2127 __sandstone
scoreboard players operation anon_cnoL-r-9_2128 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2128 __sandstone
scoreboard players operation anon_cnoL-r-9_2129 __sandstone = anon_cnoL-r-9_2127 __sandstone
scoreboard players operation anon_cnoL-r-9_2129 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2129 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_522
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2130 __sandstone = var_430 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_2131 __sandstone = anon_cnoL-r-9_2130 __sandstone
scoreboard players operation anon_cnoL-r-9_2131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2131 __sandstone
scoreboard players operation anon_cnoL-r-9_2132 __sandstone = anon_cnoL-r-9_2130 __sandstone
scoreboard players operation anon_cnoL-r-9_2132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_523
data modify storage prodige_skills:prodigelib Float.var_430.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Wood §8| §31 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_918 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_919 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_920 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_921 set from storage prodige_skills:prodigelib Float.var_430.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2133 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_2134 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2133 __sandstone *= anon_cnoL-r-9_2134 __sandstone
scoreboard players operation anon_cnoL-r-9_2133 __sandstone /= 10 __sandstone
scoreboard players operation var_431 prodige_skills.prodigelib.float = anon_cnoL-r-9_2133 __sandstone
scoreboard players operation anon_cnoL-r-9_2135 __sandstone = var_431 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2135 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2135 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_432 prodige_skills.prodigelib.float = anon_cnoL-r-9_2135 __sandstone
scoreboard players operation anon_cnoL-r-9_2136 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_2137 __sandstone = anon_cnoL-r-9_2136 __sandstone
scoreboard players operation anon_cnoL-r-9_2137 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2137 __sandstone
scoreboard players operation anon_cnoL-r-9_2138 __sandstone = anon_cnoL-r-9_2136 __sandstone
scoreboard players operation anon_cnoL-r-9_2138 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2138 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_524
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2139 __sandstone = var_432 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_2140 __sandstone = anon_cnoL-r-9_2139 __sandstone
scoreboard players operation anon_cnoL-r-9_2140 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2140 __sandstone
scoreboard players operation anon_cnoL-r-9_2141 __sandstone = anon_cnoL-r-9_2139 __sandstone
scoreboard players operation anon_cnoL-r-9_2141 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2141 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_525
data modify storage prodige_skills:prodigelib Float.var_432.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Wood §8| §31 Xp §8• §e3 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_922 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_923 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_924 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_925 set from storage prodige_skills:prodigelib Float.var_432.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2142 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_2143 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2142 __sandstone *= anon_cnoL-r-9_2143 __sandstone
scoreboard players operation anon_cnoL-r-9_2142 __sandstone /= 10 __sandstone
scoreboard players operation var_433 prodige_skills.prodigelib.float = anon_cnoL-r-9_2142 __sandstone
scoreboard players operation anon_cnoL-r-9_2144 __sandstone = var_433 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2144 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2144 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_434 prodige_skills.prodigelib.float = anon_cnoL-r-9_2144 __sandstone
scoreboard players operation anon_cnoL-r-9_2145 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_2146 __sandstone = anon_cnoL-r-9_2145 __sandstone
scoreboard players operation anon_cnoL-r-9_2146 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2146 __sandstone
scoreboard players operation anon_cnoL-r-9_2147 __sandstone = anon_cnoL-r-9_2145 __sandstone
scoreboard players operation anon_cnoL-r-9_2147 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2147 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_526
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2148 __sandstone = var_434 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_2149 __sandstone = anon_cnoL-r-9_2148 __sandstone
scoreboard players operation anon_cnoL-r-9_2149 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2149 __sandstone
scoreboard players operation anon_cnoL-r-9_2150 __sandstone = anon_cnoL-r-9_2148 __sandstone
scoreboard players operation anon_cnoL-r-9_2150 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2150 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_527
data modify storage prodige_skills:prodigelib Float.var_434.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Wood §8| §31.3 Xp §8• §e4 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_926 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_927 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_928 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_929 set from storage prodige_skills:prodigelib Float.var_434.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2151 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_2152 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2151 __sandstone *= anon_cnoL-r-9_2152 __sandstone
scoreboard players operation anon_cnoL-r-9_2151 __sandstone /= 10 __sandstone
scoreboard players operation var_435 prodige_skills.prodigelib.float = anon_cnoL-r-9_2151 __sandstone
scoreboard players operation anon_cnoL-r-9_2153 __sandstone = var_435 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2153 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2153 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_436 prodige_skills.prodigelib.float = anon_cnoL-r-9_2153 __sandstone
scoreboard players operation anon_cnoL-r-9_2154 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_2155 __sandstone = anon_cnoL-r-9_2154 __sandstone
scoreboard players operation anon_cnoL-r-9_2155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2155 __sandstone
scoreboard players operation anon_cnoL-r-9_2156 __sandstone = anon_cnoL-r-9_2154 __sandstone
scoreboard players operation anon_cnoL-r-9_2156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_528
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2157 __sandstone = var_436 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_2158 __sandstone = anon_cnoL-r-9_2157 __sandstone
scoreboard players operation anon_cnoL-r-9_2158 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2158 __sandstone
scoreboard players operation anon_cnoL-r-9_2159 __sandstone = anon_cnoL-r-9_2157 __sandstone
scoreboard players operation anon_cnoL-r-9_2159 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2159 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_529
data modify storage prodige_skills:prodigelib Float.var_436.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Hyphae §8| §32.5 Xp §8• §e5 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_930 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_931 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_932 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_933 set from storage prodige_skills:prodigelib Float.var_436.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2160 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_2161 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2160 __sandstone *= anon_cnoL-r-9_2161 __sandstone
scoreboard players operation anon_cnoL-r-9_2160 __sandstone /= 10 __sandstone
scoreboard players operation var_437 prodige_skills.prodigelib.float = anon_cnoL-r-9_2160 __sandstone
scoreboard players operation anon_cnoL-r-9_2162 __sandstone = var_437 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2162 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2162 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_438 prodige_skills.prodigelib.float = anon_cnoL-r-9_2162 __sandstone
scoreboard players operation anon_cnoL-r-9_2163 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_2164 __sandstone = anon_cnoL-r-9_2163 __sandstone
scoreboard players operation anon_cnoL-r-9_2164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2164 __sandstone
scoreboard players operation anon_cnoL-r-9_2165 __sandstone = anon_cnoL-r-9_2163 __sandstone
scoreboard players operation anon_cnoL-r-9_2165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_530
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2166 __sandstone = var_438 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_2167 __sandstone = anon_cnoL-r-9_2166 __sandstone
scoreboard players operation anon_cnoL-r-9_2167 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2167 __sandstone
scoreboard players operation anon_cnoL-r-9_2168 __sandstone = anon_cnoL-r-9_2166 __sandstone
scoreboard players operation anon_cnoL-r-9_2168 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2168 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_531
data modify storage prodige_skills:prodigelib Float.var_438.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Hyphae §8| §32.5 Xp §8• §e5 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_934 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_935 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_936 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_937 set from storage prodige_skills:prodigelib Float.var_438.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2169 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_2170 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2169 __sandstone *= anon_cnoL-r-9_2170 __sandstone
scoreboard players operation anon_cnoL-r-9_2169 __sandstone /= 10 __sandstone
scoreboard players operation var_439 prodige_skills.prodigelib.float = anon_cnoL-r-9_2169 __sandstone
scoreboard players operation anon_cnoL-r-9_2171 __sandstone = var_439 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2171 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2171 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_440 prodige_skills.prodigelib.float = anon_cnoL-r-9_2171 __sandstone
scoreboard players operation anon_cnoL-r-9_2172 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_2173 __sandstone = anon_cnoL-r-9_2172 __sandstone
scoreboard players operation anon_cnoL-r-9_2173 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2173 __sandstone
scoreboard players operation anon_cnoL-r-9_2174 __sandstone = anon_cnoL-r-9_2172 __sandstone
scoreboard players operation anon_cnoL-r-9_2174 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2174 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_532
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2175 __sandstone = var_440 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_2176 __sandstone = anon_cnoL-r-9_2175 __sandstone
scoreboard players operation anon_cnoL-r-9_2176 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2176 __sandstone
scoreboard players operation anon_cnoL-r-9_2177 __sandstone = anon_cnoL-r-9_2175 __sandstone
scoreboard players operation anon_cnoL-r-9_2177 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2177 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_533
data modify storage prodige_skills:prodigelib Float.var_440.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Oak Log §8| §30.7 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_938 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_939 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_940 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_941 set from storage prodige_skills:prodigelib Float.var_440.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_2178 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_2179 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2178 __sandstone *= anon_cnoL-r-9_2179 __sandstone
scoreboard players operation anon_cnoL-r-9_2178 __sandstone /= 10 __sandstone
scoreboard players operation var_441 prodige_skills.prodigelib.float = anon_cnoL-r-9_2178 __sandstone
scoreboard players operation anon_cnoL-r-9_2180 __sandstone = var_441 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2180 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2180 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_442 prodige_skills.prodigelib.float = anon_cnoL-r-9_2180 __sandstone
scoreboard players operation anon_cnoL-r-9_2181 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_2182 __sandstone = anon_cnoL-r-9_2181 __sandstone
scoreboard players operation anon_cnoL-r-9_2182 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2182 __sandstone
scoreboard players operation anon_cnoL-r-9_2183 __sandstone = anon_cnoL-r-9_2181 __sandstone
scoreboard players operation anon_cnoL-r-9_2183 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2183 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_534
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2184 __sandstone = var_442 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_2185 __sandstone = anon_cnoL-r-9_2184 __sandstone
scoreboard players operation anon_cnoL-r-9_2185 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2185 __sandstone
scoreboard players operation anon_cnoL-r-9_2186 __sandstone = anon_cnoL-r-9_2184 __sandstone
scoreboard players operation anon_cnoL-r-9_2186 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2186 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_535
data modify storage prodige_skills:prodigelib Float.var_442.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Bamboo Block §8| §30.5 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_942 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_943 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_944 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_945 set from storage prodige_skills:prodigelib Float.var_442.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging