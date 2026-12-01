scoreboard players operation anon_cnoL-r-9_3071 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_3072 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3071 __sandstone *= anon_cnoL-r-9_3072 __sandstone
scoreboard players operation anon_cnoL-r-9_3071 __sandstone /= 10 __sandstone
scoreboard players operation var_633 prodige_skills.prodigelib.float = anon_cnoL-r-9_3071 __sandstone
scoreboard players operation anon_cnoL-r-9_3073 __sandstone = var_633 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3073 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3073 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_634 prodige_skills.prodigelib.float = anon_cnoL-r-9_3073 __sandstone
scoreboard players operation anon_cnoL-r-9_3074 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if
scoreboard players operation anon_cnoL-r-9_3075 __sandstone = anon_cnoL-r-9_3074 __sandstone
scoreboard players operation anon_cnoL-r-9_3075 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3075 __sandstone
scoreboard players operation anon_cnoL-r-9_3076 __sandstone = anon_cnoL-r-9_3074 __sandstone
scoreboard players operation anon_cnoL-r-9_3076 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3076 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_746.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_746
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3077 __sandstone = var_634 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_3078 __sandstone = anon_cnoL-r-9_3077 __sandstone
scoreboard players operation anon_cnoL-r-9_3078 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3078 __sandstone
scoreboard players operation anon_cnoL-r-9_3079 __sandstone = anon_cnoL-r-9_3077 __sandstone
scoreboard players operation anon_cnoL-r-9_3079 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3079 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_747
data modify storage prodige_skills:prodigelib Float.var_634.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Drowned §8| §31.2 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1360 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1361 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1362 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1363 set from storage prodige_skills:prodigelib Float.var_634.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3080 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_3081 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3080 __sandstone *= anon_cnoL-r-9_3081 __sandstone
scoreboard players operation anon_cnoL-r-9_3080 __sandstone /= 10 __sandstone
scoreboard players operation var_635 prodige_skills.prodigelib.float = anon_cnoL-r-9_3080 __sandstone
scoreboard players operation anon_cnoL-r-9_3082 __sandstone = var_635 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3082 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3082 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_636 prodige_skills.prodigelib.float = anon_cnoL-r-9_3082 __sandstone
scoreboard players operation anon_cnoL-r-9_3083 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_3084 __sandstone = anon_cnoL-r-9_3083 __sandstone
scoreboard players operation anon_cnoL-r-9_3084 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3084 __sandstone
scoreboard players operation anon_cnoL-r-9_3085 __sandstone = anon_cnoL-r-9_3083 __sandstone
scoreboard players operation anon_cnoL-r-9_3085 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3085 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_748.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_748
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3086 __sandstone = var_636 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_3087 __sandstone = anon_cnoL-r-9_3086 __sandstone
scoreboard players operation anon_cnoL-r-9_3087 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3087 __sandstone
scoreboard players operation anon_cnoL-r-9_3088 __sandstone = anon_cnoL-r-9_3086 __sandstone
scoreboard players operation anon_cnoL-r-9_3088 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3088 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_749.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_749
data modify storage prodige_skills:prodigelib Float.var_636.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Elder Guardian §8| §34 Xp §8• §e8 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1364 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1365 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1366 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1367 set from storage prodige_skills:prodigelib Float.var_636.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3089 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_3090 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3089 __sandstone *= anon_cnoL-r-9_3090 __sandstone
scoreboard players operation anon_cnoL-r-9_3089 __sandstone /= 10 __sandstone
scoreboard players operation var_637 prodige_skills.prodigelib.float = anon_cnoL-r-9_3089 __sandstone
scoreboard players operation anon_cnoL-r-9_3091 __sandstone = var_637 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3091 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3091 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_638 prodige_skills.prodigelib.float = anon_cnoL-r-9_3091 __sandstone
scoreboard players operation anon_cnoL-r-9_3092 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_3093 __sandstone = anon_cnoL-r-9_3092 __sandstone
scoreboard players operation anon_cnoL-r-9_3093 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3093 __sandstone
scoreboard players operation anon_cnoL-r-9_3094 __sandstone = anon_cnoL-r-9_3092 __sandstone
scoreboard players operation anon_cnoL-r-9_3094 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3094 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_750.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_750
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3095 __sandstone = var_638 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_3096 __sandstone = anon_cnoL-r-9_3095 __sandstone
scoreboard players operation anon_cnoL-r-9_3096 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3096 __sandstone
scoreboard players operation anon_cnoL-r-9_3097 __sandstone = anon_cnoL-r-9_3095 __sandstone
scoreboard players operation anon_cnoL-r-9_3097 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3097 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_751.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_751
data modify storage prodige_skills:prodigelib Float.var_638.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ender Dragon §8| §312 Xp §8• §e20 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1368 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1369 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1370 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1371 set from storage prodige_skills:prodigelib Float.var_638.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3098 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_3099 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3098 __sandstone *= anon_cnoL-r-9_3099 __sandstone
scoreboard players operation anon_cnoL-r-9_3098 __sandstone /= 10 __sandstone
scoreboard players operation var_639 prodige_skills.prodigelib.float = anon_cnoL-r-9_3098 __sandstone
scoreboard players operation anon_cnoL-r-9_3100 __sandstone = var_639 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3100 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3100 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_640 prodige_skills.prodigelib.float = anon_cnoL-r-9_3100 __sandstone
scoreboard players operation anon_cnoL-r-9_3101 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_3102 __sandstone = anon_cnoL-r-9_3101 __sandstone
scoreboard players operation anon_cnoL-r-9_3102 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3102 __sandstone
scoreboard players operation anon_cnoL-r-9_3103 __sandstone = anon_cnoL-r-9_3101 __sandstone
scoreboard players operation anon_cnoL-r-9_3103 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3103 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_752.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_752
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3104 __sandstone = var_640 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_3105 __sandstone = anon_cnoL-r-9_3104 __sandstone
scoreboard players operation anon_cnoL-r-9_3105 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3105 __sandstone
scoreboard players operation anon_cnoL-r-9_3106 __sandstone = anon_cnoL-r-9_3104 __sandstone
scoreboard players operation anon_cnoL-r-9_3106 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3106 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_753.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_753
data modify storage prodige_skills:prodigelib Float.var_640.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Enderman §8| §31.6 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1372 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1373 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1374 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1375 set from storage prodige_skills:prodigelib Float.var_640.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3107 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
scoreboard players set anon_cnoL-r-9_3108 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3107 __sandstone *= anon_cnoL-r-9_3108 __sandstone
scoreboard players operation anon_cnoL-r-9_3107 __sandstone /= 10 __sandstone
scoreboard players operation var_641 prodige_skills.prodigelib.float = anon_cnoL-r-9_3107 __sandstone
scoreboard players operation anon_cnoL-r-9_3109 __sandstone = var_641 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3109 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3109 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_642 prodige_skills.prodigelib.float = anon_cnoL-r-9_3109 __sandstone
scoreboard players operation anon_cnoL-r-9_3110 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_3111 __sandstone = anon_cnoL-r-9_3110 __sandstone
scoreboard players operation anon_cnoL-r-9_3111 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3111 __sandstone
scoreboard players operation anon_cnoL-r-9_3112 __sandstone = anon_cnoL-r-9_3110 __sandstone
scoreboard players operation anon_cnoL-r-9_3112 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3112 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_754
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3113 __sandstone = var_642 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_3114 __sandstone = anon_cnoL-r-9_3113 __sandstone
scoreboard players operation anon_cnoL-r-9_3114 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3114 __sandstone
scoreboard players operation anon_cnoL-r-9_3115 __sandstone = anon_cnoL-r-9_3113 __sandstone
scoreboard players operation anon_cnoL-r-9_3115 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3115 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_755
data modify storage prodige_skills:prodigelib Float.var_642.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Endermite §8| §31 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1376 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1377 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1378 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1379 set from storage prodige_skills:prodigelib Float.var_642.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3116 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_3117 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3116 __sandstone *= anon_cnoL-r-9_3117 __sandstone
scoreboard players operation anon_cnoL-r-9_3116 __sandstone /= 10 __sandstone
scoreboard players operation var_643 prodige_skills.prodigelib.float = anon_cnoL-r-9_3116 __sandstone
scoreboard players operation anon_cnoL-r-9_3118 __sandstone = var_643 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3118 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3118 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_644 prodige_skills.prodigelib.float = anon_cnoL-r-9_3118 __sandstone
scoreboard players operation anon_cnoL-r-9_3119 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_3120 __sandstone = anon_cnoL-r-9_3119 __sandstone
scoreboard players operation anon_cnoL-r-9_3120 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3120 __sandstone
scoreboard players operation anon_cnoL-r-9_3121 __sandstone = anon_cnoL-r-9_3119 __sandstone
scoreboard players operation anon_cnoL-r-9_3121 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3121 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_756
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3122 __sandstone = var_644 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_3123 __sandstone = anon_cnoL-r-9_3122 __sandstone
scoreboard players operation anon_cnoL-r-9_3123 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3123 __sandstone
scoreboard players operation anon_cnoL-r-9_3124 __sandstone = anon_cnoL-r-9_3122 __sandstone
scoreboard players operation anon_cnoL-r-9_3124 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3124 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_757
data modify storage prodige_skills:prodigelib Float.var_644.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Evoker §8| §33 Xp §8• §e6 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1380 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1381 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1382 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1383 set from storage prodige_skills:prodigelib Float.var_644.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3125 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_3126 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3125 __sandstone *= anon_cnoL-r-9_3126 __sandstone
scoreboard players operation anon_cnoL-r-9_3125 __sandstone /= 10 __sandstone
scoreboard players operation var_645 prodige_skills.prodigelib.float = anon_cnoL-r-9_3125 __sandstone
scoreboard players operation anon_cnoL-r-9_3127 __sandstone = var_645 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3127 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3127 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_646 prodige_skills.prodigelib.float = anon_cnoL-r-9_3127 __sandstone
scoreboard players operation anon_cnoL-r-9_3128 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_3129 __sandstone = anon_cnoL-r-9_3128 __sandstone
scoreboard players operation anon_cnoL-r-9_3129 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3129 __sandstone
scoreboard players operation anon_cnoL-r-9_3130 __sandstone = anon_cnoL-r-9_3128 __sandstone
scoreboard players operation anon_cnoL-r-9_3130 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3130 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_758
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3131 __sandstone = var_646 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_3132 __sandstone = anon_cnoL-r-9_3131 __sandstone
scoreboard players operation anon_cnoL-r-9_3132 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3132 __sandstone
scoreboard players operation anon_cnoL-r-9_3133 __sandstone = anon_cnoL-r-9_3131 __sandstone
scoreboard players operation anon_cnoL-r-9_3133 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3133 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_759
data modify storage prodige_skills:prodigelib Float.var_646.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Fox §8| §31 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1384 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1385 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1386 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1387 set from storage prodige_skills:prodigelib Float.var_646.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3134 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
scoreboard players set anon_cnoL-r-9_3135 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3134 __sandstone *= anon_cnoL-r-9_3135 __sandstone
scoreboard players operation anon_cnoL-r-9_3134 __sandstone /= 10 __sandstone
scoreboard players operation var_647 prodige_skills.prodigelib.float = anon_cnoL-r-9_3134 __sandstone
scoreboard players operation anon_cnoL-r-9_3136 __sandstone = var_647 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3136 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3136 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_648 prodige_skills.prodigelib.float = anon_cnoL-r-9_3136 __sandstone
scoreboard players operation anon_cnoL-r-9_3137 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_3138 __sandstone = anon_cnoL-r-9_3137 __sandstone
scoreboard players operation anon_cnoL-r-9_3138 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3138 __sandstone
scoreboard players operation anon_cnoL-r-9_3139 __sandstone = anon_cnoL-r-9_3137 __sandstone
scoreboard players operation anon_cnoL-r-9_3139 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3139 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_760
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3140 __sandstone = var_648 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_3141 __sandstone = anon_cnoL-r-9_3140 __sandstone
scoreboard players operation anon_cnoL-r-9_3141 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3141 __sandstone
scoreboard players operation anon_cnoL-r-9_3142 __sandstone = anon_cnoL-r-9_3140 __sandstone
scoreboard players operation anon_cnoL-r-9_3142 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3142 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_761
data modify storage prodige_skills:prodigelib Float.var_648.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Frog §8| §30.8 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1388 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1389 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1390 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1391 set from storage prodige_skills:prodigelib Float.var_648.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3143 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_3144 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3143 __sandstone *= anon_cnoL-r-9_3144 __sandstone
scoreboard players operation anon_cnoL-r-9_3143 __sandstone /= 10 __sandstone
scoreboard players operation var_649 prodige_skills.prodigelib.float = anon_cnoL-r-9_3143 __sandstone
scoreboard players operation anon_cnoL-r-9_3145 __sandstone = var_649 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3145 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3145 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_650 prodige_skills.prodigelib.float = anon_cnoL-r-9_3145 __sandstone
scoreboard players operation anon_cnoL-r-9_3146 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_3147 __sandstone = anon_cnoL-r-9_3146 __sandstone
scoreboard players operation anon_cnoL-r-9_3147 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3147 __sandstone
scoreboard players operation anon_cnoL-r-9_3148 __sandstone = anon_cnoL-r-9_3146 __sandstone
scoreboard players operation anon_cnoL-r-9_3148 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3148 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_762
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3149 __sandstone = var_650 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_3150 __sandstone = anon_cnoL-r-9_3149 __sandstone
scoreboard players operation anon_cnoL-r-9_3150 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3150 __sandstone
scoreboard players operation anon_cnoL-r-9_3151 __sandstone = anon_cnoL-r-9_3149 __sandstone
scoreboard players operation anon_cnoL-r-9_3151 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3151 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_763
data modify storage prodige_skills:prodigelib Float.var_650.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ghast §8| §32.4 Xp §8• §e5 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1392 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1393 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1394 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1395 set from storage prodige_skills:prodigelib Float.var_650.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3152 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
scoreboard players set anon_cnoL-r-9_3153 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3152 __sandstone *= anon_cnoL-r-9_3153 __sandstone
scoreboard players operation anon_cnoL-r-9_3152 __sandstone /= 10 __sandstone
scoreboard players operation var_651 prodige_skills.prodigelib.float = anon_cnoL-r-9_3152 __sandstone
scoreboard players operation anon_cnoL-r-9_3154 __sandstone = var_651 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3154 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3154 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_652 prodige_skills.prodigelib.float = anon_cnoL-r-9_3154 __sandstone
scoreboard players operation anon_cnoL-r-9_3155 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_3156 __sandstone = anon_cnoL-r-9_3155 __sandstone
scoreboard players operation anon_cnoL-r-9_3156 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3156 __sandstone
scoreboard players operation anon_cnoL-r-9_3157 __sandstone = anon_cnoL-r-9_3155 __sandstone
scoreboard players operation anon_cnoL-r-9_3157 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3157 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_764
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3158 __sandstone = var_652 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_3159 __sandstone = anon_cnoL-r-9_3158 __sandstone
scoreboard players operation anon_cnoL-r-9_3159 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3159 __sandstone
scoreboard players operation anon_cnoL-r-9_3160 __sandstone = anon_cnoL-r-9_3158 __sandstone
scoreboard players operation anon_cnoL-r-9_3160 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3160 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_765
data modify storage prodige_skills:prodigelib Float.var_652.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Glow Squid §8| §30.6 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1396 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGlowSquid
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1397 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1398 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGlowSquid.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1399 set from storage prodige_skills:prodigelib Float.var_652.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3161 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_3162 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3161 __sandstone *= anon_cnoL-r-9_3162 __sandstone
scoreboard players operation anon_cnoL-r-9_3161 __sandstone /= 10 __sandstone
scoreboard players operation var_653 prodige_skills.prodigelib.float = anon_cnoL-r-9_3161 __sandstone
scoreboard players operation anon_cnoL-r-9_3163 __sandstone = var_653 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3163 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3163 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_654 prodige_skills.prodigelib.float = anon_cnoL-r-9_3163 __sandstone
scoreboard players operation anon_cnoL-r-9_3164 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_3165 __sandstone = anon_cnoL-r-9_3164 __sandstone
scoreboard players operation anon_cnoL-r-9_3165 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3165 __sandstone
scoreboard players operation anon_cnoL-r-9_3166 __sandstone = anon_cnoL-r-9_3164 __sandstone
scoreboard players operation anon_cnoL-r-9_3166 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3166 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_766
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3167 __sandstone = var_654 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_3168 __sandstone = anon_cnoL-r-9_3167 __sandstone
scoreboard players operation anon_cnoL-r-9_3168 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3168 __sandstone
scoreboard players operation anon_cnoL-r-9_3169 __sandstone = anon_cnoL-r-9_3167 __sandstone
scoreboard players operation anon_cnoL-r-9_3169 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3169 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_767
data modify storage prodige_skills:prodigelib Float.var_654.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Goat §8| §31.2 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1400 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1401 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1402 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1403 set from storage prodige_skills:prodigelib Float.var_654.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3170 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_3171 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3170 __sandstone *= anon_cnoL-r-9_3171 __sandstone
scoreboard players operation anon_cnoL-r-9_3170 __sandstone /= 10 __sandstone
scoreboard players operation var_655 prodige_skills.prodigelib.float = anon_cnoL-r-9_3170 __sandstone
scoreboard players operation anon_cnoL-r-9_3172 __sandstone = var_655 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3172 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3172 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_656 prodige_skills.prodigelib.float = anon_cnoL-r-9_3172 __sandstone
scoreboard players operation anon_cnoL-r-9_3173 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_3174 __sandstone = anon_cnoL-r-9_3173 __sandstone
scoreboard players operation anon_cnoL-r-9_3174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3174 __sandstone
scoreboard players operation anon_cnoL-r-9_3175 __sandstone = anon_cnoL-r-9_3173 __sandstone
scoreboard players operation anon_cnoL-r-9_3175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_768
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3176 __sandstone = var_656 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_3177 __sandstone = anon_cnoL-r-9_3176 __sandstone
scoreboard players operation anon_cnoL-r-9_3177 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3177 __sandstone
scoreboard players operation anon_cnoL-r-9_3178 __sandstone = anon_cnoL-r-9_3176 __sandstone
scoreboard players operation anon_cnoL-r-9_3178 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3178 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_769
data modify storage prodige_skills:prodigelib Float.var_656.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Guardian §8| §31.6 Xp §8• §e3 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1404 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1405 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1406 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1407 set from storage prodige_skills:prodigelib Float.var_656.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3179 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_3180 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3179 __sandstone *= anon_cnoL-r-9_3180 __sandstone
scoreboard players operation anon_cnoL-r-9_3179 __sandstone /= 10 __sandstone
scoreboard players operation var_657 prodige_skills.prodigelib.float = anon_cnoL-r-9_3179 __sandstone
scoreboard players operation anon_cnoL-r-9_3181 __sandstone = var_657 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3181 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3181 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_658 prodige_skills.prodigelib.float = anon_cnoL-r-9_3181 __sandstone
scoreboard players operation anon_cnoL-r-9_3182 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_3183 __sandstone = anon_cnoL-r-9_3182 __sandstone
scoreboard players operation anon_cnoL-r-9_3183 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3183 __sandstone
scoreboard players operation anon_cnoL-r-9_3184 __sandstone = anon_cnoL-r-9_3182 __sandstone
scoreboard players operation anon_cnoL-r-9_3184 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3184 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_770
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3185 __sandstone = var_658 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_3186 __sandstone = anon_cnoL-r-9_3185 __sandstone
scoreboard players operation anon_cnoL-r-9_3186 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3186 __sandstone
scoreboard players operation anon_cnoL-r-9_3187 __sandstone = anon_cnoL-r-9_3185 __sandstone
scoreboard players operation anon_cnoL-r-9_3187 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3187 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_771
data modify storage prodige_skills:prodigelib Float.var_658.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Hoglin §8| §32 Xp §8• §e4 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1408 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1409 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1410 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1411 set from storage prodige_skills:prodigelib Float.var_658.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3188 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
scoreboard players set anon_cnoL-r-9_3189 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3188 __sandstone *= anon_cnoL-r-9_3189 __sandstone
scoreboard players operation anon_cnoL-r-9_3188 __sandstone /= 10 __sandstone
scoreboard players operation var_659 prodige_skills.prodigelib.float = anon_cnoL-r-9_3188 __sandstone
scoreboard players operation anon_cnoL-r-9_3190 __sandstone = var_659 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3190 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3190 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_660 prodige_skills.prodigelib.float = anon_cnoL-r-9_3190 __sandstone
scoreboard players operation anon_cnoL-r-9_3191 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_3192 __sandstone = anon_cnoL-r-9_3191 __sandstone
scoreboard players operation anon_cnoL-r-9_3192 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3192 __sandstone
scoreboard players operation anon_cnoL-r-9_3193 __sandstone = anon_cnoL-r-9_3191 __sandstone
scoreboard players operation anon_cnoL-r-9_3193 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3193 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_772
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3194 __sandstone = var_660 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_3195 __sandstone = anon_cnoL-r-9_3194 __sandstone
scoreboard players operation anon_cnoL-r-9_3195 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3195 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone = anon_cnoL-r-9_3194 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3196 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_773
data modify storage prodige_skills:prodigelib Float.var_660.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Horse §8| §30.8 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1412 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1413 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1414 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1415 set from storage prodige_skills:prodigelib Float.var_660.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3197 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_3198 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3197 __sandstone *= anon_cnoL-r-9_3198 __sandstone
scoreboard players operation anon_cnoL-r-9_3197 __sandstone /= 10 __sandstone
scoreboard players operation var_661 prodige_skills.prodigelib.float = anon_cnoL-r-9_3197 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone = var_661 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3199 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_662 prodige_skills.prodigelib.float = anon_cnoL-r-9_3199 __sandstone
scoreboard players operation anon_cnoL-r-9_3200 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_3201 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3201 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_774
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3203 __sandstone = var_662 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_3204 __sandstone = anon_cnoL-r-9_3203 __sandstone
scoreboard players operation anon_cnoL-r-9_3204 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3204 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone = anon_cnoL-r-9_3203 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3205 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_775
data modify storage prodige_skills:prodigelib Float.var_662.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Husk §8| §31 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1416 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1417 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1418 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1419 set from storage prodige_skills:prodigelib Float.var_662.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3206 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_3207 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3206 __sandstone *= anon_cnoL-r-9_3207 __sandstone
scoreboard players operation anon_cnoL-r-9_3206 __sandstone /= 10 __sandstone
scoreboard players operation var_663 prodige_skills.prodigelib.float = anon_cnoL-r-9_3206 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone = var_663 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3208 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_664 prodige_skills.prodigelib.float = anon_cnoL-r-9_3208 __sandstone
scoreboard players operation anon_cnoL-r-9_3209 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_3210 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3210 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3210 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3211 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_776
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3212 __sandstone = var_664 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_3213 __sandstone = anon_cnoL-r-9_3212 __sandstone
scoreboard players operation anon_cnoL-r-9_3213 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3213 __sandstone
scoreboard players operation anon_cnoL-r-9_3214 __sandstone = anon_cnoL-r-9_3212 __sandstone
scoreboard players operation anon_cnoL-r-9_3214 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3214 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_777
data modify storage prodige_skills:prodigelib Float.var_664.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Iron Golem §8| §31.5 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1420 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1421 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1422 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1423 set from storage prodige_skills:prodigelib Float.var_664.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3215 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_3216 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3215 __sandstone *= anon_cnoL-r-9_3216 __sandstone
scoreboard players operation anon_cnoL-r-9_3215 __sandstone /= 10 __sandstone
scoreboard players operation var_665 prodige_skills.prodigelib.float = anon_cnoL-r-9_3215 __sandstone
scoreboard players operation anon_cnoL-r-9_3217 __sandstone = var_665 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3217 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3217 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_666 prodige_skills.prodigelib.float = anon_cnoL-r-9_3217 __sandstone
scoreboard players operation anon_cnoL-r-9_3218 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_3219 __sandstone = anon_cnoL-r-9_3218 __sandstone
scoreboard players operation anon_cnoL-r-9_3219 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3219 __sandstone
scoreboard players operation anon_cnoL-r-9_3220 __sandstone = anon_cnoL-r-9_3218 __sandstone
scoreboard players operation anon_cnoL-r-9_3220 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3220 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_778
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3221 __sandstone = var_666 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_3222 __sandstone = anon_cnoL-r-9_3221 __sandstone
scoreboard players operation anon_cnoL-r-9_3222 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3222 __sandstone
scoreboard players operation anon_cnoL-r-9_3223 __sandstone = anon_cnoL-r-9_3221 __sandstone
scoreboard players operation anon_cnoL-r-9_3223 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3223 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_779
data modify storage prodige_skills:prodigelib Float.var_666.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Llama §8| §31 Xp §8• §e2 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1424 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1425 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1426 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1427 set from storage prodige_skills:prodigelib Float.var_666.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3224 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
scoreboard players set anon_cnoL-r-9_3225 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3224 __sandstone *= anon_cnoL-r-9_3225 __sandstone
scoreboard players operation anon_cnoL-r-9_3224 __sandstone /= 10 __sandstone
scoreboard players operation var_667 prodige_skills.prodigelib.float = anon_cnoL-r-9_3224 __sandstone
scoreboard players operation anon_cnoL-r-9_3226 __sandstone = var_667 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3226 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3226 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_668 prodige_skills.prodigelib.float = anon_cnoL-r-9_3226 __sandstone
scoreboard players operation anon_cnoL-r-9_3227 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_3228 __sandstone = anon_cnoL-r-9_3227 __sandstone
scoreboard players operation anon_cnoL-r-9_3228 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3228 __sandstone
scoreboard players operation anon_cnoL-r-9_3229 __sandstone = anon_cnoL-r-9_3227 __sandstone
scoreboard players operation anon_cnoL-r-9_3229 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3229 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_780
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3230 __sandstone = var_668 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_3231 __sandstone = anon_cnoL-r-9_3230 __sandstone
scoreboard players operation anon_cnoL-r-9_3231 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3231 __sandstone
scoreboard players operation anon_cnoL-r-9_3232 __sandstone = anon_cnoL-r-9_3230 __sandstone
scoreboard players operation anon_cnoL-r-9_3232 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3232 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_781
data modify storage prodige_skills:prodigelib Float.var_668.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Magma Cube §8| §31 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1428 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMagmaCube
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1429 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1430 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMagmaCube.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1431 set from storage prodige_skills:prodigelib Float.var_668.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting