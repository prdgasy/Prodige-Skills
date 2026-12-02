scoreboard players operation anon_cnoL-r-9_2946 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
scoreboard players set anon_cnoL-r-9_2947 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2946 __sandstone *= anon_cnoL-r-9_2947 __sandstone
scoreboard players operation anon_cnoL-r-9_2946 __sandstone /= 10 __sandstone
scoreboard players operation var_609 prodige_skills.prodigelib.float = anon_cnoL-r-9_2946 __sandstone
scoreboard players operation anon_cnoL-r-9_2948 __sandstone = var_609 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2948 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2948 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_610 prodige_skills.prodigelib.float = anon_cnoL-r-9_2948 __sandstone
scoreboard players operation anon_cnoL-r-9_2949 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if
scoreboard players operation anon_cnoL-r-9_2950 __sandstone = anon_cnoL-r-9_2949 __sandstone
scoreboard players operation anon_cnoL-r-9_2950 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2950 __sandstone
scoreboard players operation anon_cnoL-r-9_2951 __sandstone = anon_cnoL-r-9_2949 __sandstone
scoreboard players operation anon_cnoL-r-9_2951 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2951 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_726.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_726
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2952 __sandstone = var_610 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if2
scoreboard players operation anon_cnoL-r-9_2953 __sandstone = anon_cnoL-r-9_2952 __sandstone
scoreboard players operation anon_cnoL-r-9_2953 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2953 __sandstone
scoreboard players operation anon_cnoL-r-9_2954 __sandstone = anon_cnoL-r-9_2952 __sandstone
scoreboard players operation anon_cnoL-r-9_2954 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2954 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_727.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_727
data modify storage prodige_skills:prodigelib Float.var_610.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Bat §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1306 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1307 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1308 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1309 set from storage prodige_skills:prodigelib Float.var_610.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2955 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
scoreboard players set anon_cnoL-r-9_2956 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2955 __sandstone *= anon_cnoL-r-9_2956 __sandstone
scoreboard players operation anon_cnoL-r-9_2955 __sandstone /= 10 __sandstone
scoreboard players operation var_611 prodige_skills.prodigelib.float = anon_cnoL-r-9_2955 __sandstone
scoreboard players operation anon_cnoL-r-9_2957 __sandstone = var_611 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2957 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2957 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_612 prodige_skills.prodigelib.float = anon_cnoL-r-9_2957 __sandstone
scoreboard players operation anon_cnoL-r-9_2958 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if3
scoreboard players operation anon_cnoL-r-9_2959 __sandstone = anon_cnoL-r-9_2958 __sandstone
scoreboard players operation anon_cnoL-r-9_2959 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2959 __sandstone
scoreboard players operation anon_cnoL-r-9_2960 __sandstone = anon_cnoL-r-9_2958 __sandstone
scoreboard players operation anon_cnoL-r-9_2960 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2960 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_728.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_728
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2961 __sandstone = var_612 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if4
scoreboard players operation anon_cnoL-r-9_2962 __sandstone = anon_cnoL-r-9_2961 __sandstone
scoreboard players operation anon_cnoL-r-9_2962 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2962 __sandstone
scoreboard players operation anon_cnoL-r-9_2963 __sandstone = anon_cnoL-r-9_2961 __sandstone
scoreboard players operation anon_cnoL-r-9_2963 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2963 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_729.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_729
data modify storage prodige_skills:prodigelib Float.var_612.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Tadpole §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1310 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTadpole
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1311 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1312 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTadpole.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1313 set from storage prodige_skills:prodigelib Float.var_612.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2964 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
scoreboard players set anon_cnoL-r-9_2965 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2964 __sandstone *= anon_cnoL-r-9_2965 __sandstone
scoreboard players operation anon_cnoL-r-9_2964 __sandstone /= 10 __sandstone
scoreboard players operation var_613 prodige_skills.prodigelib.float = anon_cnoL-r-9_2964 __sandstone
scoreboard players operation anon_cnoL-r-9_2966 __sandstone = var_613 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2966 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2966 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_614 prodige_skills.prodigelib.float = anon_cnoL-r-9_2966 __sandstone
scoreboard players operation anon_cnoL-r-9_2967 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if5
scoreboard players operation anon_cnoL-r-9_2968 __sandstone = anon_cnoL-r-9_2967 __sandstone
scoreboard players operation anon_cnoL-r-9_2968 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2968 __sandstone
scoreboard players operation anon_cnoL-r-9_2969 __sandstone = anon_cnoL-r-9_2967 __sandstone
scoreboard players operation anon_cnoL-r-9_2969 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2969 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_730.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_730
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2970 __sandstone = var_614 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if6
scoreboard players operation anon_cnoL-r-9_2971 __sandstone = anon_cnoL-r-9_2970 __sandstone
scoreboard players operation anon_cnoL-r-9_2971 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2971 __sandstone
scoreboard players operation anon_cnoL-r-9_2972 __sandstone = anon_cnoL-r-9_2970 __sandstone
scoreboard players operation anon_cnoL-r-9_2972 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2972 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_731.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_731
data modify storage prodige_skills:prodigelib Float.var_614.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Chicken §8| §30.4 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1314 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntChicken
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1315 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1316 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntChicken.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1317 set from storage prodige_skills:prodigelib Float.var_614.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2973 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
scoreboard players set anon_cnoL-r-9_2974 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2973 __sandstone *= anon_cnoL-r-9_2974 __sandstone
scoreboard players operation anon_cnoL-r-9_2973 __sandstone /= 10 __sandstone
scoreboard players operation var_615 prodige_skills.prodigelib.float = anon_cnoL-r-9_2973 __sandstone
scoreboard players operation anon_cnoL-r-9_2975 __sandstone = var_615 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2975 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2975 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_616 prodige_skills.prodigelib.float = anon_cnoL-r-9_2975 __sandstone
scoreboard players operation anon_cnoL-r-9_2976 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if7
scoreboard players operation anon_cnoL-r-9_2977 __sandstone = anon_cnoL-r-9_2976 __sandstone
scoreboard players operation anon_cnoL-r-9_2977 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2977 __sandstone
scoreboard players operation anon_cnoL-r-9_2978 __sandstone = anon_cnoL-r-9_2976 __sandstone
scoreboard players operation anon_cnoL-r-9_2978 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2978 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_732.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_732
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCod.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2979 __sandstone = var_616 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if8
scoreboard players operation anon_cnoL-r-9_2980 __sandstone = anon_cnoL-r-9_2979 __sandstone
scoreboard players operation anon_cnoL-r-9_2980 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2980 __sandstone
scoreboard players operation anon_cnoL-r-9_2981 __sandstone = anon_cnoL-r-9_2979 __sandstone
scoreboard players operation anon_cnoL-r-9_2981 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2981 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_733.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_733
data modify storage prodige_skills:prodigelib Float.var_616.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cod §8| §30.4 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1318 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCod
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1319 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCod.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1320 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCod.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1321 set from storage prodige_skills:prodigelib Float.var_616.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2982 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
scoreboard players set anon_cnoL-r-9_2983 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2982 __sandstone *= anon_cnoL-r-9_2983 __sandstone
scoreboard players operation anon_cnoL-r-9_2982 __sandstone /= 10 __sandstone
scoreboard players operation var_617 prodige_skills.prodigelib.float = anon_cnoL-r-9_2982 __sandstone
scoreboard players operation anon_cnoL-r-9_2984 __sandstone = var_617 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2984 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2984 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_618 prodige_skills.prodigelib.float = anon_cnoL-r-9_2984 __sandstone
scoreboard players operation anon_cnoL-r-9_2985 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if9
scoreboard players operation anon_cnoL-r-9_2986 __sandstone = anon_cnoL-r-9_2985 __sandstone
scoreboard players operation anon_cnoL-r-9_2986 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2986 __sandstone
scoreboard players operation anon_cnoL-r-9_2987 __sandstone = anon_cnoL-r-9_2985 __sandstone
scoreboard players operation anon_cnoL-r-9_2987 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2987 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_734.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_734
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2988 __sandstone = var_618 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if10
scoreboard players operation anon_cnoL-r-9_2989 __sandstone = anon_cnoL-r-9_2988 __sandstone
scoreboard players operation anon_cnoL-r-9_2989 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2989 __sandstone
scoreboard players operation anon_cnoL-r-9_2990 __sandstone = anon_cnoL-r-9_2988 __sandstone
scoreboard players operation anon_cnoL-r-9_2990 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2990 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_735.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_735
data modify storage prodige_skills:prodigelib Float.var_618.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Salmon §8| §30.4 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1322 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSalmon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1323 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1324 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSalmon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1325 set from storage prodige_skills:prodigelib Float.var_618.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2991 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
scoreboard players set anon_cnoL-r-9_2992 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2991 __sandstone *= anon_cnoL-r-9_2992 __sandstone
scoreboard players operation anon_cnoL-r-9_2991 __sandstone /= 10 __sandstone
scoreboard players operation var_619 prodige_skills.prodigelib.float = anon_cnoL-r-9_2991 __sandstone
scoreboard players operation anon_cnoL-r-9_2993 __sandstone = var_619 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2993 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2993 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_620 prodige_skills.prodigelib.float = anon_cnoL-r-9_2993 __sandstone
scoreboard players operation anon_cnoL-r-9_2994 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if11
scoreboard players operation anon_cnoL-r-9_2995 __sandstone = anon_cnoL-r-9_2994 __sandstone
scoreboard players operation anon_cnoL-r-9_2995 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2995 __sandstone
scoreboard players operation anon_cnoL-r-9_2996 __sandstone = anon_cnoL-r-9_2994 __sandstone
scoreboard players operation anon_cnoL-r-9_2996 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2996 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_736.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_736
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2997 __sandstone = var_620 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if12
scoreboard players operation anon_cnoL-r-9_2998 __sandstone = anon_cnoL-r-9_2997 __sandstone
scoreboard players operation anon_cnoL-r-9_2998 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2998 __sandstone
scoreboard players operation anon_cnoL-r-9_2999 __sandstone = anon_cnoL-r-9_2997 __sandstone
scoreboard players operation anon_cnoL-r-9_2999 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2999 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_737.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_737
data modify storage prodige_skills:prodigelib Float.var_620.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Snow Golem §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1326 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSnowGolem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1327 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1328 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSnowGolem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1329 set from storage prodige_skills:prodigelib Float.var_620.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3000 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
scoreboard players set anon_cnoL-r-9_3001 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3000 __sandstone *= anon_cnoL-r-9_3001 __sandstone
scoreboard players operation anon_cnoL-r-9_3000 __sandstone /= 10 __sandstone
scoreboard players operation var_621 prodige_skills.prodigelib.float = anon_cnoL-r-9_3000 __sandstone
scoreboard players operation anon_cnoL-r-9_3002 __sandstone = var_621 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3002 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3002 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_622 prodige_skills.prodigelib.float = anon_cnoL-r-9_3002 __sandstone
scoreboard players operation anon_cnoL-r-9_3003 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if13
scoreboard players operation anon_cnoL-r-9_3004 __sandstone = anon_cnoL-r-9_3003 __sandstone
scoreboard players operation anon_cnoL-r-9_3004 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3004 __sandstone
scoreboard players operation anon_cnoL-r-9_3005 __sandstone = anon_cnoL-r-9_3003 __sandstone
scoreboard players operation anon_cnoL-r-9_3005 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3005 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_738.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_738
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3006 __sandstone = var_622 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if14
scoreboard players operation anon_cnoL-r-9_3007 __sandstone = anon_cnoL-r-9_3006 __sandstone
scoreboard players operation anon_cnoL-r-9_3007 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3007 __sandstone
scoreboard players operation anon_cnoL-r-9_3008 __sandstone = anon_cnoL-r-9_3006 __sandstone
scoreboard players operation anon_cnoL-r-9_3008 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3008 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_739.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_739
data modify storage prodige_skills:prodigelib Float.var_622.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Squid §8| §30.4 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1330 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSquid
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1331 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1332 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSquid.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1333 set from storage prodige_skills:prodigelib Float.var_622.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3009 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
scoreboard players set anon_cnoL-r-9_3010 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3009 __sandstone *= anon_cnoL-r-9_3010 __sandstone
scoreboard players operation anon_cnoL-r-9_3009 __sandstone /= 10 __sandstone
scoreboard players operation var_623 prodige_skills.prodigelib.float = anon_cnoL-r-9_3009 __sandstone
scoreboard players operation anon_cnoL-r-9_3011 __sandstone = var_623 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3011 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3011 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_624 prodige_skills.prodigelib.float = anon_cnoL-r-9_3011 __sandstone
scoreboard players operation anon_cnoL-r-9_3012 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if15
scoreboard players operation anon_cnoL-r-9_3013 __sandstone = anon_cnoL-r-9_3012 __sandstone
scoreboard players operation anon_cnoL-r-9_3013 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3013 __sandstone
scoreboard players operation anon_cnoL-r-9_3014 __sandstone = anon_cnoL-r-9_3012 __sandstone
scoreboard players operation anon_cnoL-r-9_3014 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3014 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_740.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_740
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAllay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3015 __sandstone = var_624 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if16
scoreboard players operation anon_cnoL-r-9_3016 __sandstone = anon_cnoL-r-9_3015 __sandstone
scoreboard players operation anon_cnoL-r-9_3016 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3016 __sandstone
scoreboard players operation anon_cnoL-r-9_3017 __sandstone = anon_cnoL-r-9_3015 __sandstone
scoreboard players operation anon_cnoL-r-9_3017 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3017 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_741.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_741
data modify storage prodige_skills:prodigelib Float.var_624.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Allay §8| §30.5 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1334 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAllay
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1335 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAllay.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1336 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAllay.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1337 set from storage prodige_skills:prodigelib Float.var_624.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3018 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
scoreboard players set anon_cnoL-r-9_3019 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3018 __sandstone *= anon_cnoL-r-9_3019 __sandstone
scoreboard players operation anon_cnoL-r-9_3018 __sandstone /= 10 __sandstone
scoreboard players operation var_625 prodige_skills.prodigelib.float = anon_cnoL-r-9_3018 __sandstone
scoreboard players operation anon_cnoL-r-9_3020 __sandstone = var_625 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3020 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3020 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_626 prodige_skills.prodigelib.float = anon_cnoL-r-9_3020 __sandstone
scoreboard players operation anon_cnoL-r-9_3021 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if17
scoreboard players operation anon_cnoL-r-9_3022 __sandstone = anon_cnoL-r-9_3021 __sandstone
scoreboard players operation anon_cnoL-r-9_3022 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3022 __sandstone
scoreboard players operation anon_cnoL-r-9_3023 __sandstone = anon_cnoL-r-9_3021 __sandstone
scoreboard players operation anon_cnoL-r-9_3023 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3023 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_742.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_742
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3024 __sandstone = var_626 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if18
scoreboard players operation anon_cnoL-r-9_3025 __sandstone = anon_cnoL-r-9_3024 __sandstone
scoreboard players operation anon_cnoL-r-9_3025 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3025 __sandstone
scoreboard players operation anon_cnoL-r-9_3026 __sandstone = anon_cnoL-r-9_3024 __sandstone
scoreboard players operation anon_cnoL-r-9_3026 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3026 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_743.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_743
data modify storage prodige_skills:prodigelib Float.var_626.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cat §8| §30.5 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1338 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1339 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1340 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1341 set from storage prodige_skills:prodigelib Float.var_626.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3027 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
scoreboard players set anon_cnoL-r-9_3028 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3027 __sandstone *= anon_cnoL-r-9_3028 __sandstone
scoreboard players operation anon_cnoL-r-9_3027 __sandstone /= 10 __sandstone
scoreboard players operation var_627 prodige_skills.prodigelib.float = anon_cnoL-r-9_3027 __sandstone
scoreboard players operation anon_cnoL-r-9_3029 __sandstone = var_627 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3029 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3029 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_628 prodige_skills.prodigelib.float = anon_cnoL-r-9_3029 __sandstone
scoreboard players operation anon_cnoL-r-9_3030 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if19
scoreboard players operation anon_cnoL-r-9_3031 __sandstone = anon_cnoL-r-9_3030 __sandstone
scoreboard players operation anon_cnoL-r-9_3031 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3031 __sandstone
scoreboard players operation anon_cnoL-r-9_3032 __sandstone = anon_cnoL-r-9_3030 __sandstone
scoreboard players operation anon_cnoL-r-9_3032 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3032 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_744.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_744
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDonkey.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3033 __sandstone = var_628 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if20
scoreboard players operation anon_cnoL-r-9_3034 __sandstone = anon_cnoL-r-9_3033 __sandstone
scoreboard players operation anon_cnoL-r-9_3034 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3034 __sandstone
scoreboard players operation anon_cnoL-r-9_3035 __sandstone = anon_cnoL-r-9_3033 __sandstone
scoreboard players operation anon_cnoL-r-9_3035 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3035 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_745.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_745
data modify storage prodige_skills:prodigelib Float.var_628.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Donkey §8| §30.5 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1342 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDonkey
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1343 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDonkey.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1344 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDonkey.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1345 set from storage prodige_skills:prodigelib Float.var_628.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3036 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
scoreboard players set anon_cnoL-r-9_3037 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3036 __sandstone *= anon_cnoL-r-9_3037 __sandstone
scoreboard players operation anon_cnoL-r-9_3036 __sandstone /= 10 __sandstone
scoreboard players operation var_629 prodige_skills.prodigelib.float = anon_cnoL-r-9_3036 __sandstone
scoreboard players operation anon_cnoL-r-9_3038 __sandstone = var_629 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3038 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3038 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_630 prodige_skills.prodigelib.float = anon_cnoL-r-9_3038 __sandstone
scoreboard players operation anon_cnoL-r-9_3039 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if21
scoreboard players operation anon_cnoL-r-9_3040 __sandstone = anon_cnoL-r-9_3039 __sandstone
scoreboard players operation anon_cnoL-r-9_3040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3040 __sandstone
scoreboard players operation anon_cnoL-r-9_3041 __sandstone = anon_cnoL-r-9_3039 __sandstone
scoreboard players operation anon_cnoL-r-9_3041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_746
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3042 __sandstone = var_630 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if22
scoreboard players operation anon_cnoL-r-9_3043 __sandstone = anon_cnoL-r-9_3042 __sandstone
scoreboard players operation anon_cnoL-r-9_3043 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3043 __sandstone
scoreboard players operation anon_cnoL-r-9_3044 __sandstone = anon_cnoL-r-9_3042 __sandstone
scoreboard players operation anon_cnoL-r-9_3044 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3044 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_747
data modify storage prodige_skills:prodigelib Float.var_630.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Mule §8| §30.5 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1346 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMule
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1347 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1348 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMule.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1349 set from storage prodige_skills:prodigelib Float.var_630.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3045 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
scoreboard players set anon_cnoL-r-9_3046 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3045 __sandstone *= anon_cnoL-r-9_3046 __sandstone
scoreboard players operation anon_cnoL-r-9_3045 __sandstone /= 10 __sandstone
scoreboard players operation var_631 prodige_skills.prodigelib.float = anon_cnoL-r-9_3045 __sandstone
scoreboard players operation anon_cnoL-r-9_3047 __sandstone = var_631 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3047 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3047 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_632 prodige_skills.prodigelib.float = anon_cnoL-r-9_3047 __sandstone
scoreboard players operation anon_cnoL-r-9_3048 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if23
scoreboard players operation anon_cnoL-r-9_3049 __sandstone = anon_cnoL-r-9_3048 __sandstone
scoreboard players operation anon_cnoL-r-9_3049 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3049 __sandstone
scoreboard players operation anon_cnoL-r-9_3050 __sandstone = anon_cnoL-r-9_3048 __sandstone
scoreboard players operation anon_cnoL-r-9_3050 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3050 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_748
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3051 __sandstone = var_632 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if24
scoreboard players operation anon_cnoL-r-9_3052 __sandstone = anon_cnoL-r-9_3051 __sandstone
scoreboard players operation anon_cnoL-r-9_3052 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3052 __sandstone
scoreboard players operation anon_cnoL-r-9_3053 __sandstone = anon_cnoL-r-9_3051 __sandstone
scoreboard players operation anon_cnoL-r-9_3053 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3053 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_749
data modify storage prodige_skills:prodigelib Float.var_632.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Parrot §8| §30.5 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1350 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntParrot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1351 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1352 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntParrot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1353 set from storage prodige_skills:prodigelib Float.var_632.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3054 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
scoreboard players set anon_cnoL-r-9_3055 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3054 __sandstone *= anon_cnoL-r-9_3055 __sandstone
scoreboard players operation anon_cnoL-r-9_3054 __sandstone /= 10 __sandstone
scoreboard players operation var_633 prodige_skills.prodigelib.float = anon_cnoL-r-9_3054 __sandstone
scoreboard players operation anon_cnoL-r-9_3056 __sandstone = var_633 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3056 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3056 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_634 prodige_skills.prodigelib.float = anon_cnoL-r-9_3056 __sandstone
scoreboard players operation anon_cnoL-r-9_3057 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if25
scoreboard players operation anon_cnoL-r-9_3058 __sandstone = anon_cnoL-r-9_3057 __sandstone
scoreboard players operation anon_cnoL-r-9_3058 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3058 __sandstone
scoreboard players operation anon_cnoL-r-9_3059 __sandstone = anon_cnoL-r-9_3057 __sandstone
scoreboard players operation anon_cnoL-r-9_3059 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3059 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_750
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3060 __sandstone = var_634 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if26
scoreboard players operation anon_cnoL-r-9_3061 __sandstone = anon_cnoL-r-9_3060 __sandstone
scoreboard players operation anon_cnoL-r-9_3061 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3061 __sandstone
scoreboard players operation anon_cnoL-r-9_3062 __sandstone = anon_cnoL-r-9_3060 __sandstone
scoreboard players operation anon_cnoL-r-9_3062 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3062 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_751
data modify storage prodige_skills:prodigelib Float.var_634.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pufferfish §8| §30.5 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1354 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPufferfish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1355 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1356 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPufferfish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1357 set from storage prodige_skills:prodigelib Float.var_634.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3063 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
scoreboard players set anon_cnoL-r-9_3064 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3063 __sandstone *= anon_cnoL-r-9_3064 __sandstone
scoreboard players operation anon_cnoL-r-9_3063 __sandstone /= 10 __sandstone
scoreboard players operation var_635 prodige_skills.prodigelib.float = anon_cnoL-r-9_3063 __sandstone
scoreboard players operation anon_cnoL-r-9_3065 __sandstone = var_635 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3065 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3065 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_636 prodige_skills.prodigelib.float = anon_cnoL-r-9_3065 __sandstone
scoreboard players operation anon_cnoL-r-9_3066 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if27
scoreboard players operation anon_cnoL-r-9_3067 __sandstone = anon_cnoL-r-9_3066 __sandstone
scoreboard players operation anon_cnoL-r-9_3067 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3067 __sandstone
scoreboard players operation anon_cnoL-r-9_3068 __sandstone = anon_cnoL-r-9_3066 __sandstone
scoreboard players operation anon_cnoL-r-9_3068 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3068 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_752
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3069 __sandstone = var_636 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if28
scoreboard players operation anon_cnoL-r-9_3070 __sandstone = anon_cnoL-r-9_3069 __sandstone
scoreboard players operation anon_cnoL-r-9_3070 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3070 __sandstone
scoreboard players operation anon_cnoL-r-9_3071 __sandstone = anon_cnoL-r-9_3069 __sandstone
scoreboard players operation anon_cnoL-r-9_3071 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3071 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_753
data modify storage prodige_skills:prodigelib Float.var_636.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Tropical Fish §8| §30.5 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1358 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTropicalFish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1359 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1360 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTropicalFish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1361 set from storage prodige_skills:prodigelib Float.var_636.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3072 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
scoreboard players set anon_cnoL-r-9_3073 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3072 __sandstone *= anon_cnoL-r-9_3073 __sandstone
scoreboard players operation anon_cnoL-r-9_3072 __sandstone /= 10 __sandstone
scoreboard players operation var_637 prodige_skills.prodigelib.float = anon_cnoL-r-9_3072 __sandstone
scoreboard players operation anon_cnoL-r-9_3074 __sandstone = var_637 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3074 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3074 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_638 prodige_skills.prodigelib.float = anon_cnoL-r-9_3074 __sandstone
scoreboard players operation anon_cnoL-r-9_3075 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if29
scoreboard players operation anon_cnoL-r-9_3076 __sandstone = anon_cnoL-r-9_3075 __sandstone
scoreboard players operation anon_cnoL-r-9_3076 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3076 __sandstone
scoreboard players operation anon_cnoL-r-9_3077 __sandstone = anon_cnoL-r-9_3075 __sandstone
scoreboard players operation anon_cnoL-r-9_3077 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3077 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_754
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3078 __sandstone = var_638 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if30
scoreboard players operation anon_cnoL-r-9_3079 __sandstone = anon_cnoL-r-9_3078 __sandstone
scoreboard players operation anon_cnoL-r-9_3079 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3079 __sandstone
scoreboard players operation anon_cnoL-r-9_3080 __sandstone = anon_cnoL-r-9_3078 __sandstone
scoreboard players operation anon_cnoL-r-9_3080 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3080 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_755
data modify storage prodige_skills:prodigelib Float.var_638.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Villager §8| §30.5 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1362 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1363 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1364 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1365 set from storage prodige_skills:prodigelib Float.var_638.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3081 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
scoreboard players set anon_cnoL-r-9_3082 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3081 __sandstone *= anon_cnoL-r-9_3082 __sandstone
scoreboard players operation anon_cnoL-r-9_3081 __sandstone /= 10 __sandstone
scoreboard players operation var_639 prodige_skills.prodigelib.float = anon_cnoL-r-9_3081 __sandstone
scoreboard players operation anon_cnoL-r-9_3083 __sandstone = var_639 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3083 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3083 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_640 prodige_skills.prodigelib.float = anon_cnoL-r-9_3083 __sandstone
scoreboard players operation anon_cnoL-r-9_3084 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if31
scoreboard players operation anon_cnoL-r-9_3085 __sandstone = anon_cnoL-r-9_3084 __sandstone
scoreboard players operation anon_cnoL-r-9_3085 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3085 __sandstone
scoreboard players operation anon_cnoL-r-9_3086 __sandstone = anon_cnoL-r-9_3084 __sandstone
scoreboard players operation anon_cnoL-r-9_3086 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3086 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_756
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3087 __sandstone = var_640 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if32
scoreboard players operation anon_cnoL-r-9_3088 __sandstone = anon_cnoL-r-9_3087 __sandstone
scoreboard players operation anon_cnoL-r-9_3088 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3088 __sandstone
scoreboard players operation anon_cnoL-r-9_3089 __sandstone = anon_cnoL-r-9_3087 __sandstone
scoreboard players operation anon_cnoL-r-9_3089 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3089 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_757
data modify storage prodige_skills:prodigelib Float.var_640.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cow §8| §30.6 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1366 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1367 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1368 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1369 set from storage prodige_skills:prodigelib Float.var_640.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3090 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
scoreboard players set anon_cnoL-r-9_3091 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3090 __sandstone *= anon_cnoL-r-9_3091 __sandstone
scoreboard players operation anon_cnoL-r-9_3090 __sandstone /= 10 __sandstone
scoreboard players operation var_641 prodige_skills.prodigelib.float = anon_cnoL-r-9_3090 __sandstone
scoreboard players operation anon_cnoL-r-9_3092 __sandstone = var_641 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3092 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3092 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_642 prodige_skills.prodigelib.float = anon_cnoL-r-9_3092 __sandstone
scoreboard players operation anon_cnoL-r-9_3093 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if33
scoreboard players operation anon_cnoL-r-9_3094 __sandstone = anon_cnoL-r-9_3093 __sandstone
scoreboard players operation anon_cnoL-r-9_3094 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3094 __sandstone
scoreboard players operation anon_cnoL-r-9_3095 __sandstone = anon_cnoL-r-9_3093 __sandstone
scoreboard players operation anon_cnoL-r-9_3095 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3095 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_758
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3096 __sandstone = var_642 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if34
scoreboard players operation anon_cnoL-r-9_3097 __sandstone = anon_cnoL-r-9_3096 __sandstone
scoreboard players operation anon_cnoL-r-9_3097 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3097 __sandstone
scoreboard players operation anon_cnoL-r-9_3098 __sandstone = anon_cnoL-r-9_3096 __sandstone
scoreboard players operation anon_cnoL-r-9_3098 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3098 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_759
data modify storage prodige_skills:prodigelib Float.var_642.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Glow Squid §8| §30.6 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1370 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGlowSquid
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1371 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1372 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGlowSquid.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1373 set from storage prodige_skills:prodigelib Float.var_642.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3099 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
scoreboard players set anon_cnoL-r-9_3100 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3099 __sandstone *= anon_cnoL-r-9_3100 __sandstone
scoreboard players operation anon_cnoL-r-9_3099 __sandstone /= 10 __sandstone
scoreboard players operation var_643 prodige_skills.prodigelib.float = anon_cnoL-r-9_3099 __sandstone
scoreboard players operation anon_cnoL-r-9_3101 __sandstone = var_643 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3101 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3101 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_644 prodige_skills.prodigelib.float = anon_cnoL-r-9_3101 __sandstone
scoreboard players operation anon_cnoL-r-9_3102 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if35
scoreboard players operation anon_cnoL-r-9_3103 __sandstone = anon_cnoL-r-9_3102 __sandstone
scoreboard players operation anon_cnoL-r-9_3103 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3103 __sandstone
scoreboard players operation anon_cnoL-r-9_3104 __sandstone = anon_cnoL-r-9_3102 __sandstone
scoreboard players operation anon_cnoL-r-9_3104 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3104 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_760
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3105 __sandstone = var_644 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if36
scoreboard players operation anon_cnoL-r-9_3106 __sandstone = anon_cnoL-r-9_3105 __sandstone
scoreboard players operation anon_cnoL-r-9_3106 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3106 __sandstone
scoreboard players operation anon_cnoL-r-9_3107 __sandstone = anon_cnoL-r-9_3105 __sandstone
scoreboard players operation anon_cnoL-r-9_3107 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3107 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_761
data modify storage prodige_skills:prodigelib Float.var_644.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Mooshroom §8| §30.6 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1374 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMooshroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1375 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1376 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMooshroom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1377 set from storage prodige_skills:prodigelib Float.var_644.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting