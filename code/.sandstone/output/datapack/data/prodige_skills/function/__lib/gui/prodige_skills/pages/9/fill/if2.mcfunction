scoreboard players operation anon_cnoL-r-9_3108 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_3109 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3108 __sandstone *= anon_cnoL-r-9_3109 __sandstone
scoreboard players operation anon_cnoL-r-9_3108 __sandstone /= 10 __sandstone
scoreboard players operation var_645 prodige_skills.prodigelib.float = anon_cnoL-r-9_3108 __sandstone
scoreboard players operation anon_cnoL-r-9_3110 __sandstone = var_645 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3110 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3110 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_646 prodige_skills.prodigelib.float = anon_cnoL-r-9_3110 __sandstone
scoreboard players operation anon_cnoL-r-9_3111 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if
scoreboard players operation anon_cnoL-r-9_3112 __sandstone = anon_cnoL-r-9_3111 __sandstone
scoreboard players operation anon_cnoL-r-9_3112 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3112 __sandstone
scoreboard players operation anon_cnoL-r-9_3113 __sandstone = anon_cnoL-r-9_3111 __sandstone
scoreboard players operation anon_cnoL-r-9_3113 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3113 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_762
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3114 __sandstone = var_646 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_3115 __sandstone = anon_cnoL-r-9_3114 __sandstone
scoreboard players operation anon_cnoL-r-9_3115 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3115 __sandstone
scoreboard players operation anon_cnoL-r-9_3116 __sandstone = anon_cnoL-r-9_3114 __sandstone
scoreboard players operation anon_cnoL-r-9_3116 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3116 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_763
data modify storage prodige_skills:prodigelib Float.var_646.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pig §8| §30.6 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1378 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1379 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1380 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1381 set from storage prodige_skills:prodigelib Float.var_646.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3117 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_3118 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3117 __sandstone *= anon_cnoL-r-9_3118 __sandstone
scoreboard players operation anon_cnoL-r-9_3117 __sandstone /= 10 __sandstone
scoreboard players operation var_647 prodige_skills.prodigelib.float = anon_cnoL-r-9_3117 __sandstone
scoreboard players operation anon_cnoL-r-9_3119 __sandstone = var_647 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3119 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3119 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_648 prodige_skills.prodigelib.float = anon_cnoL-r-9_3119 __sandstone
scoreboard players operation anon_cnoL-r-9_3120 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_3121 __sandstone = anon_cnoL-r-9_3120 __sandstone
scoreboard players operation anon_cnoL-r-9_3121 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3121 __sandstone
scoreboard players operation anon_cnoL-r-9_3122 __sandstone = anon_cnoL-r-9_3120 __sandstone
scoreboard players operation anon_cnoL-r-9_3122 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3122 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_764
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3123 __sandstone = var_648 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_3124 __sandstone = anon_cnoL-r-9_3123 __sandstone
scoreboard players operation anon_cnoL-r-9_3124 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3124 __sandstone
scoreboard players operation anon_cnoL-r-9_3125 __sandstone = anon_cnoL-r-9_3123 __sandstone
scoreboard players operation anon_cnoL-r-9_3125 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3125 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_765
data modify storage prodige_skills:prodigelib Float.var_648.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sheep §8| §30.6 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1382 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1383 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1384 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1385 set from storage prodige_skills:prodigelib Float.var_648.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3126 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
scoreboard players set anon_cnoL-r-9_3127 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3126 __sandstone *= anon_cnoL-r-9_3127 __sandstone
scoreboard players operation anon_cnoL-r-9_3126 __sandstone /= 10 __sandstone
scoreboard players operation var_649 prodige_skills.prodigelib.float = anon_cnoL-r-9_3126 __sandstone
scoreboard players operation anon_cnoL-r-9_3128 __sandstone = var_649 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3128 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3128 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_650 prodige_skills.prodigelib.float = anon_cnoL-r-9_3128 __sandstone
scoreboard players operation anon_cnoL-r-9_3129 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_3130 __sandstone = anon_cnoL-r-9_3129 __sandstone
scoreboard players operation anon_cnoL-r-9_3130 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3130 __sandstone
scoreboard players operation anon_cnoL-r-9_3131 __sandstone = anon_cnoL-r-9_3129 __sandstone
scoreboard players operation anon_cnoL-r-9_3131 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3131 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_766
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDolphin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3132 __sandstone = var_650 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_3133 __sandstone = anon_cnoL-r-9_3132 __sandstone
scoreboard players operation anon_cnoL-r-9_3133 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3133 __sandstone
scoreboard players operation anon_cnoL-r-9_3134 __sandstone = anon_cnoL-r-9_3132 __sandstone
scoreboard players operation anon_cnoL-r-9_3134 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3134 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_767
data modify storage prodige_skills:prodigelib Float.var_650.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Dolphin §8| §30.8 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1386 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDolphin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1387 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDolphin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1388 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDolphin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1389 set from storage prodige_skills:prodigelib Float.var_650.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3135 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
scoreboard players set anon_cnoL-r-9_3136 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3135 __sandstone *= anon_cnoL-r-9_3136 __sandstone
scoreboard players operation anon_cnoL-r-9_3135 __sandstone /= 10 __sandstone
scoreboard players operation var_651 prodige_skills.prodigelib.float = anon_cnoL-r-9_3135 __sandstone
scoreboard players operation anon_cnoL-r-9_3137 __sandstone = var_651 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3137 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3137 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_652 prodige_skills.prodigelib.float = anon_cnoL-r-9_3137 __sandstone
scoreboard players operation anon_cnoL-r-9_3138 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_3139 __sandstone = anon_cnoL-r-9_3138 __sandstone
scoreboard players operation anon_cnoL-r-9_3139 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3139 __sandstone
scoreboard players operation anon_cnoL-r-9_3140 __sandstone = anon_cnoL-r-9_3138 __sandstone
scoreboard players operation anon_cnoL-r-9_3140 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3140 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_768
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3141 __sandstone = var_652 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_3142 __sandstone = anon_cnoL-r-9_3141 __sandstone
scoreboard players operation anon_cnoL-r-9_3142 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3142 __sandstone
scoreboard players operation anon_cnoL-r-9_3143 __sandstone = anon_cnoL-r-9_3141 __sandstone
scoreboard players operation anon_cnoL-r-9_3143 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3143 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_769
data modify storage prodige_skills:prodigelib Float.var_652.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Frog §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1390 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1391 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1392 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1393 set from storage prodige_skills:prodigelib Float.var_652.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3144 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
scoreboard players set anon_cnoL-r-9_3145 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3144 __sandstone *= anon_cnoL-r-9_3145 __sandstone
scoreboard players operation anon_cnoL-r-9_3144 __sandstone /= 10 __sandstone
scoreboard players operation var_653 prodige_skills.prodigelib.float = anon_cnoL-r-9_3144 __sandstone
scoreboard players operation anon_cnoL-r-9_3146 __sandstone = var_653 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3146 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3146 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_654 prodige_skills.prodigelib.float = anon_cnoL-r-9_3146 __sandstone
scoreboard players operation anon_cnoL-r-9_3147 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_3148 __sandstone = anon_cnoL-r-9_3147 __sandstone
scoreboard players operation anon_cnoL-r-9_3148 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3148 __sandstone
scoreboard players operation anon_cnoL-r-9_3149 __sandstone = anon_cnoL-r-9_3147 __sandstone
scoreboard players operation anon_cnoL-r-9_3149 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3149 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_770
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3150 __sandstone = var_654 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_3151 __sandstone = anon_cnoL-r-9_3150 __sandstone
scoreboard players operation anon_cnoL-r-9_3151 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3151 __sandstone
scoreboard players operation anon_cnoL-r-9_3152 __sandstone = anon_cnoL-r-9_3150 __sandstone
scoreboard players operation anon_cnoL-r-9_3152 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3152 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_771
data modify storage prodige_skills:prodigelib Float.var_654.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Horse §8| §30.8 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1394 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1395 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1396 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1397 set from storage prodige_skills:prodigelib Float.var_654.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3153 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_3154 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3153 __sandstone *= anon_cnoL-r-9_3154 __sandstone
scoreboard players operation anon_cnoL-r-9_3153 __sandstone /= 10 __sandstone
scoreboard players operation var_655 prodige_skills.prodigelib.float = anon_cnoL-r-9_3153 __sandstone
scoreboard players operation anon_cnoL-r-9_3155 __sandstone = var_655 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3155 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3155 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_656 prodige_skills.prodigelib.float = anon_cnoL-r-9_3155 __sandstone
scoreboard players operation anon_cnoL-r-9_3156 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_3157 __sandstone = anon_cnoL-r-9_3156 __sandstone
scoreboard players operation anon_cnoL-r-9_3157 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3157 __sandstone
scoreboard players operation anon_cnoL-r-9_3158 __sandstone = anon_cnoL-r-9_3156 __sandstone
scoreboard players operation anon_cnoL-r-9_3158 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3158 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_772
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3159 __sandstone = var_656 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_3160 __sandstone = anon_cnoL-r-9_3159 __sandstone
scoreboard players operation anon_cnoL-r-9_3160 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3160 __sandstone
scoreboard players operation anon_cnoL-r-9_3161 __sandstone = anon_cnoL-r-9_3159 __sandstone
scoreboard players operation anon_cnoL-r-9_3161 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3161 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_773
data modify storage prodige_skills:prodigelib Float.var_656.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Rabbit §8| §30.8 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1398 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1399 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1400 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1401 set from storage prodige_skills:prodigelib Float.var_656.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3162 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
scoreboard players set anon_cnoL-r-9_3163 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3162 __sandstone *= anon_cnoL-r-9_3163 __sandstone
scoreboard players operation anon_cnoL-r-9_3162 __sandstone /= 10 __sandstone
scoreboard players operation var_657 prodige_skills.prodigelib.float = anon_cnoL-r-9_3162 __sandstone
scoreboard players operation anon_cnoL-r-9_3164 __sandstone = var_657 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3164 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_658 prodige_skills.prodigelib.float = anon_cnoL-r-9_3164 __sandstone
scoreboard players operation anon_cnoL-r-9_3165 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_3166 __sandstone = anon_cnoL-r-9_3165 __sandstone
scoreboard players operation anon_cnoL-r-9_3166 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3166 __sandstone
scoreboard players operation anon_cnoL-r-9_3167 __sandstone = anon_cnoL-r-9_3165 __sandstone
scoreboard players operation anon_cnoL-r-9_3167 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3167 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_774
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3168 __sandstone = var_658 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_3169 __sandstone = anon_cnoL-r-9_3168 __sandstone
scoreboard players operation anon_cnoL-r-9_3169 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3169 __sandstone
scoreboard players operation anon_cnoL-r-9_3170 __sandstone = anon_cnoL-r-9_3168 __sandstone
scoreboard players operation anon_cnoL-r-9_3170 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3170 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_775
data modify storage prodige_skills:prodigelib Float.var_658.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Silverfish §8| §30.8 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1402 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1403 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1404 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1405 set from storage prodige_skills:prodigelib Float.var_658.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3171 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_3172 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3171 __sandstone *= anon_cnoL-r-9_3172 __sandstone
scoreboard players operation anon_cnoL-r-9_3171 __sandstone /= 10 __sandstone
scoreboard players operation var_659 prodige_skills.prodigelib.float = anon_cnoL-r-9_3171 __sandstone
scoreboard players operation anon_cnoL-r-9_3173 __sandstone = var_659 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3173 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3173 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_660 prodige_skills.prodigelib.float = anon_cnoL-r-9_3173 __sandstone
scoreboard players operation anon_cnoL-r-9_3174 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_3175 __sandstone = anon_cnoL-r-9_3174 __sandstone
scoreboard players operation anon_cnoL-r-9_3175 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3175 __sandstone
scoreboard players operation anon_cnoL-r-9_3176 __sandstone = anon_cnoL-r-9_3174 __sandstone
scoreboard players operation anon_cnoL-r-9_3176 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3176 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_776
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3177 __sandstone = var_660 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_3178 __sandstone = anon_cnoL-r-9_3177 __sandstone
scoreboard players operation anon_cnoL-r-9_3178 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3178 __sandstone
scoreboard players operation anon_cnoL-r-9_3179 __sandstone = anon_cnoL-r-9_3177 __sandstone
scoreboard players operation anon_cnoL-r-9_3179 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3179 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_777
data modify storage prodige_skills:prodigelib Float.var_660.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Skeleton §8| §30.8 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1406 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1407 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1408 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1409 set from storage prodige_skills:prodigelib Float.var_660.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3180 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_3181 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3180 __sandstone *= anon_cnoL-r-9_3181 __sandstone
scoreboard players operation anon_cnoL-r-9_3180 __sandstone /= 10 __sandstone
scoreboard players operation var_661 prodige_skills.prodigelib.float = anon_cnoL-r-9_3180 __sandstone
scoreboard players operation anon_cnoL-r-9_3182 __sandstone = var_661 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3182 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3182 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_662 prodige_skills.prodigelib.float = anon_cnoL-r-9_3182 __sandstone
scoreboard players operation anon_cnoL-r-9_3183 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_3184 __sandstone = anon_cnoL-r-9_3183 __sandstone
scoreboard players operation anon_cnoL-r-9_3184 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3184 __sandstone
scoreboard players operation anon_cnoL-r-9_3185 __sandstone = anon_cnoL-r-9_3183 __sandstone
scoreboard players operation anon_cnoL-r-9_3185 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3185 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_778
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3186 __sandstone = var_662 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_3187 __sandstone = anon_cnoL-r-9_3186 __sandstone
scoreboard players operation anon_cnoL-r-9_3187 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3187 __sandstone
scoreboard players operation anon_cnoL-r-9_3188 __sandstone = anon_cnoL-r-9_3186 __sandstone
scoreboard players operation anon_cnoL-r-9_3188 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3188 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_779
data modify storage prodige_skills:prodigelib Float.var_662.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Spider §8| §30.8 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1410 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1411 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1412 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1413 set from storage prodige_skills:prodigelib Float.var_662.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3189 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
scoreboard players set anon_cnoL-r-9_3190 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3189 __sandstone *= anon_cnoL-r-9_3190 __sandstone
scoreboard players operation anon_cnoL-r-9_3189 __sandstone /= 10 __sandstone
scoreboard players operation var_663 prodige_skills.prodigelib.float = anon_cnoL-r-9_3189 __sandstone
scoreboard players operation anon_cnoL-r-9_3191 __sandstone = var_663 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3191 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3191 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_664 prodige_skills.prodigelib.float = anon_cnoL-r-9_3191 __sandstone
scoreboard players operation anon_cnoL-r-9_3192 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_3193 __sandstone = anon_cnoL-r-9_3192 __sandstone
scoreboard players operation anon_cnoL-r-9_3193 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3193 __sandstone
scoreboard players operation anon_cnoL-r-9_3194 __sandstone = anon_cnoL-r-9_3192 __sandstone
scoreboard players operation anon_cnoL-r-9_3194 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3194 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_780
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3195 __sandstone = var_664 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_3196 __sandstone = anon_cnoL-r-9_3195 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3196 __sandstone
scoreboard players operation anon_cnoL-r-9_3197 __sandstone = anon_cnoL-r-9_3195 __sandstone
scoreboard players operation anon_cnoL-r-9_3197 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3197 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_781
data modify storage prodige_skills:prodigelib Float.var_664.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Strider §8| §30.8 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1414 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStrider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1415 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1416 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStrider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1417 set from storage prodige_skills:prodigelib Float.var_664.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3198 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
scoreboard players set anon_cnoL-r-9_3199 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3198 __sandstone *= anon_cnoL-r-9_3199 __sandstone
scoreboard players operation anon_cnoL-r-9_3198 __sandstone /= 10 __sandstone
scoreboard players operation var_665 prodige_skills.prodigelib.float = anon_cnoL-r-9_3198 __sandstone
scoreboard players operation anon_cnoL-r-9_3200 __sandstone = var_665 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3200 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3200 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_666 prodige_skills.prodigelib.float = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3201 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_3202 __sandstone = anon_cnoL-r-9_3201 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3202 __sandstone
scoreboard players operation anon_cnoL-r-9_3203 __sandstone = anon_cnoL-r-9_3201 __sandstone
scoreboard players operation anon_cnoL-r-9_3203 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3203 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_782
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3204 __sandstone = var_666 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_3205 __sandstone = anon_cnoL-r-9_3204 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3205 __sandstone
scoreboard players operation anon_cnoL-r-9_3206 __sandstone = anon_cnoL-r-9_3204 __sandstone
scoreboard players operation anon_cnoL-r-9_3206 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3206 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_783
data modify storage prodige_skills:prodigelib Float.var_666.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wandering Trader §8| §30.8 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1418 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWanderingTrader
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1419 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1420 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWanderingTrader.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1421 set from storage prodige_skills:prodigelib Float.var_666.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3207 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_3208 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3207 __sandstone *= anon_cnoL-r-9_3208 __sandstone
scoreboard players operation anon_cnoL-r-9_3207 __sandstone /= 10 __sandstone
scoreboard players operation var_667 prodige_skills.prodigelib.float = anon_cnoL-r-9_3207 __sandstone
scoreboard players operation anon_cnoL-r-9_3209 __sandstone = var_667 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3209 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3209 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_668 prodige_skills.prodigelib.float = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3210 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_3211 __sandstone = anon_cnoL-r-9_3210 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3211 __sandstone
scoreboard players operation anon_cnoL-r-9_3212 __sandstone = anon_cnoL-r-9_3210 __sandstone
scoreboard players operation anon_cnoL-r-9_3212 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3212 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_784
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3213 __sandstone = var_668 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_3214 __sandstone = anon_cnoL-r-9_3213 __sandstone
scoreboard players operation anon_cnoL-r-9_3214 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3214 __sandstone
scoreboard players operation anon_cnoL-r-9_3215 __sandstone = anon_cnoL-r-9_3213 __sandstone
scoreboard players operation anon_cnoL-r-9_3215 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3215 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_785
data modify storage prodige_skills:prodigelib Float.var_668.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie §8| §30.8 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1422 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1423 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1424 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1425 set from storage prodige_skills:prodigelib Float.var_668.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3216 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
scoreboard players set anon_cnoL-r-9_3217 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3216 __sandstone *= anon_cnoL-r-9_3217 __sandstone
scoreboard players operation anon_cnoL-r-9_3216 __sandstone /= 10 __sandstone
scoreboard players operation var_669 prodige_skills.prodigelib.float = anon_cnoL-r-9_3216 __sandstone
scoreboard players operation anon_cnoL-r-9_3218 __sandstone = var_669 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3218 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3218 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_670 prodige_skills.prodigelib.float = anon_cnoL-r-9_3218 __sandstone
scoreboard players operation anon_cnoL-r-9_3219 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_3220 __sandstone = anon_cnoL-r-9_3219 __sandstone
scoreboard players operation anon_cnoL-r-9_3220 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3220 __sandstone
scoreboard players operation anon_cnoL-r-9_3221 __sandstone = anon_cnoL-r-9_3219 __sandstone
scoreboard players operation anon_cnoL-r-9_3221 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3221 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_786
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3222 __sandstone = var_670 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_3223 __sandstone = anon_cnoL-r-9_3222 __sandstone
scoreboard players operation anon_cnoL-r-9_3223 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3223 __sandstone
scoreboard players operation anon_cnoL-r-9_3224 __sandstone = anon_cnoL-r-9_3222 __sandstone
scoreboard players operation anon_cnoL-r-9_3224 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3224 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_787
data modify storage prodige_skills:prodigelib Float.var_670.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Axolotl §8| §31 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1426 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAxolotl
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1427 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1428 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAxolotl.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1429 set from storage prodige_skills:prodigelib Float.var_670.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3225 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
scoreboard players set anon_cnoL-r-9_3226 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3225 __sandstone *= anon_cnoL-r-9_3226 __sandstone
scoreboard players operation anon_cnoL-r-9_3225 __sandstone /= 10 __sandstone
scoreboard players operation var_671 prodige_skills.prodigelib.float = anon_cnoL-r-9_3225 __sandstone
scoreboard players operation anon_cnoL-r-9_3227 __sandstone = var_671 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3227 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3227 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_672 prodige_skills.prodigelib.float = anon_cnoL-r-9_3227 __sandstone
scoreboard players operation anon_cnoL-r-9_3228 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_3229 __sandstone = anon_cnoL-r-9_3228 __sandstone
scoreboard players operation anon_cnoL-r-9_3229 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3229 __sandstone
scoreboard players operation anon_cnoL-r-9_3230 __sandstone = anon_cnoL-r-9_3228 __sandstone
scoreboard players operation anon_cnoL-r-9_3230 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3230 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_788
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3231 __sandstone = var_672 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_3232 __sandstone = anon_cnoL-r-9_3231 __sandstone
scoreboard players operation anon_cnoL-r-9_3232 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3232 __sandstone
scoreboard players operation anon_cnoL-r-9_3233 __sandstone = anon_cnoL-r-9_3231 __sandstone
scoreboard players operation anon_cnoL-r-9_3233 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3233 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_789
data modify storage prodige_skills:prodigelib Float.var_672.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Bee §8| §31 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1430 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBee
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1431 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1432 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBee.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1433 set from storage prodige_skills:prodigelib Float.var_672.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3234 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
scoreboard players set anon_cnoL-r-9_3235 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3234 __sandstone *= anon_cnoL-r-9_3235 __sandstone
scoreboard players operation anon_cnoL-r-9_3234 __sandstone /= 10 __sandstone
scoreboard players operation var_673 prodige_skills.prodigelib.float = anon_cnoL-r-9_3234 __sandstone
scoreboard players operation anon_cnoL-r-9_3236 __sandstone = var_673 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3236 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3236 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_674 prodige_skills.prodigelib.float = anon_cnoL-r-9_3236 __sandstone
scoreboard players operation anon_cnoL-r-9_3237 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_3238 __sandstone = anon_cnoL-r-9_3237 __sandstone
scoreboard players operation anon_cnoL-r-9_3238 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3238 __sandstone
scoreboard players operation anon_cnoL-r-9_3239 __sandstone = anon_cnoL-r-9_3237 __sandstone
scoreboard players operation anon_cnoL-r-9_3239 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3239 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_790
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3240 __sandstone = var_674 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_3241 __sandstone = anon_cnoL-r-9_3240 __sandstone
scoreboard players operation anon_cnoL-r-9_3241 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3241 __sandstone
scoreboard players operation anon_cnoL-r-9_3242 __sandstone = anon_cnoL-r-9_3240 __sandstone
scoreboard players operation anon_cnoL-r-9_3242 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3242 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_791
data modify storage prodige_skills:prodigelib Float.var_674.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Camel §8| §31 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1434 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCamel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1435 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1436 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCamel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1437 set from storage prodige_skills:prodigelib Float.var_674.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3243 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
scoreboard players set anon_cnoL-r-9_3244 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3243 __sandstone *= anon_cnoL-r-9_3244 __sandstone
scoreboard players operation anon_cnoL-r-9_3243 __sandstone /= 10 __sandstone
scoreboard players operation var_675 prodige_skills.prodigelib.float = anon_cnoL-r-9_3243 __sandstone
scoreboard players operation anon_cnoL-r-9_3245 __sandstone = var_675 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3245 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3245 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_676 prodige_skills.prodigelib.float = anon_cnoL-r-9_3245 __sandstone
scoreboard players operation anon_cnoL-r-9_3246 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_3247 __sandstone = anon_cnoL-r-9_3246 __sandstone
scoreboard players operation anon_cnoL-r-9_3247 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3247 __sandstone
scoreboard players operation anon_cnoL-r-9_3248 __sandstone = anon_cnoL-r-9_3246 __sandstone
scoreboard players operation anon_cnoL-r-9_3248 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3248 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_792
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3249 __sandstone = var_676 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_3250 __sandstone = anon_cnoL-r-9_3249 __sandstone
scoreboard players operation anon_cnoL-r-9_3250 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3250 __sandstone
scoreboard players operation anon_cnoL-r-9_3251 __sandstone = anon_cnoL-r-9_3249 __sandstone
scoreboard players operation anon_cnoL-r-9_3251 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3251 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_793
data modify storage prodige_skills:prodigelib Float.var_676.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Creeper §8| §31 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1438 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreeper
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1439 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1440 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreeper.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1441 set from storage prodige_skills:prodigelib Float.var_676.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3252 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
scoreboard players set anon_cnoL-r-9_3253 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3252 __sandstone *= anon_cnoL-r-9_3253 __sandstone
scoreboard players operation anon_cnoL-r-9_3252 __sandstone /= 10 __sandstone
scoreboard players operation var_677 prodige_skills.prodigelib.float = anon_cnoL-r-9_3252 __sandstone
scoreboard players operation anon_cnoL-r-9_3254 __sandstone = var_677 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3254 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3254 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_678 prodige_skills.prodigelib.float = anon_cnoL-r-9_3254 __sandstone
scoreboard players operation anon_cnoL-r-9_3255 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_3256 __sandstone = anon_cnoL-r-9_3255 __sandstone
scoreboard players operation anon_cnoL-r-9_3256 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3256 __sandstone
scoreboard players operation anon_cnoL-r-9_3257 __sandstone = anon_cnoL-r-9_3255 __sandstone
scoreboard players operation anon_cnoL-r-9_3257 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3257 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_794
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3258 __sandstone = var_678 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_3259 __sandstone = anon_cnoL-r-9_3258 __sandstone
scoreboard players operation anon_cnoL-r-9_3259 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3259 __sandstone
scoreboard players operation anon_cnoL-r-9_3260 __sandstone = anon_cnoL-r-9_3258 __sandstone
scoreboard players operation anon_cnoL-r-9_3260 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3260 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_795
data modify storage prodige_skills:prodigelib Float.var_678.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Endermite §8| §31 Xp §8• §e2 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1442 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1443 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1444 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1445 set from storage prodige_skills:prodigelib Float.var_678.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3261 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_3262 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3261 __sandstone *= anon_cnoL-r-9_3262 __sandstone
scoreboard players operation anon_cnoL-r-9_3261 __sandstone /= 10 __sandstone
scoreboard players operation var_679 prodige_skills.prodigelib.float = anon_cnoL-r-9_3261 __sandstone
scoreboard players operation anon_cnoL-r-9_3263 __sandstone = var_679 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3263 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3263 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_680 prodige_skills.prodigelib.float = anon_cnoL-r-9_3263 __sandstone
scoreboard players operation anon_cnoL-r-9_3264 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_3265 __sandstone = anon_cnoL-r-9_3264 __sandstone
scoreboard players operation anon_cnoL-r-9_3265 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3265 __sandstone
scoreboard players operation anon_cnoL-r-9_3266 __sandstone = anon_cnoL-r-9_3264 __sandstone
scoreboard players operation anon_cnoL-r-9_3266 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3266 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_796
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3267 __sandstone = var_680 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_3268 __sandstone = anon_cnoL-r-9_3267 __sandstone
scoreboard players operation anon_cnoL-r-9_3268 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3268 __sandstone
scoreboard players operation anon_cnoL-r-9_3269 __sandstone = anon_cnoL-r-9_3267 __sandstone
scoreboard players operation anon_cnoL-r-9_3269 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3269 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_797
data modify storage prodige_skills:prodigelib Float.var_680.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Fox §8| §31 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1446 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1447 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1448 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1449 set from storage prodige_skills:prodigelib Float.var_680.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting