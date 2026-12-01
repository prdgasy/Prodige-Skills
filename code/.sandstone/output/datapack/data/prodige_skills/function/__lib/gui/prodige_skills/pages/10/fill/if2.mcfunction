scoreboard players operation anon_cnoL-r-9_3059 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
scoreboard players set anon_cnoL-r-9_3060 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3059 __sandstone *= anon_cnoL-r-9_3060 __sandstone
scoreboard players operation anon_cnoL-r-9_3059 __sandstone /= 10 __sandstone
scoreboard players operation var_629 prodige_skills.prodigelib.float = anon_cnoL-r-9_3059 __sandstone
scoreboard players operation anon_cnoL-r-9_3061 __sandstone = var_629 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3061 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3061 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_630 prodige_skills.prodigelib.float = anon_cnoL-r-9_3061 __sandstone
scoreboard players operation anon_cnoL-r-9_3062 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if
scoreboard players operation anon_cnoL-r-9_3063 __sandstone = anon_cnoL-r-9_3062 __sandstone
scoreboard players operation anon_cnoL-r-9_3063 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3063 __sandstone
scoreboard players operation anon_cnoL-r-9_3064 __sandstone = anon_cnoL-r-9_3062 __sandstone
scoreboard players operation anon_cnoL-r-9_3064 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3064 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_754.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_754
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateShortGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3065 __sandstone = var_630 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_3066 __sandstone = anon_cnoL-r-9_3065 __sandstone
scoreboard players operation anon_cnoL-r-9_3066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3066 __sandstone
scoreboard players operation anon_cnoL-r-9_3067 __sandstone = anon_cnoL-r-9_3065 __sandstone
scoreboard players operation anon_cnoL-r-9_3067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_755.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_755
data modify storage prodige_skills:prodigelib Float.var_630.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Short Grass §8| §30.5 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1366 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateShortGrass
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1367 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateShortGrass.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1368 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateShortGrass.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1369 set from storage prodige_skills:prodigelib Float.var_630.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3068 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
scoreboard players set anon_cnoL-r-9_3069 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3068 __sandstone *= anon_cnoL-r-9_3069 __sandstone
scoreboard players operation anon_cnoL-r-9_3068 __sandstone /= 10 __sandstone
scoreboard players operation var_631 prodige_skills.prodigelib.float = anon_cnoL-r-9_3068 __sandstone
scoreboard players operation anon_cnoL-r-9_3070 __sandstone = var_631 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3070 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3070 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_632 prodige_skills.prodigelib.float = anon_cnoL-r-9_3070 __sandstone
scoreboard players operation anon_cnoL-r-9_3071 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_3072 __sandstone = anon_cnoL-r-9_3071 __sandstone
scoreboard players operation anon_cnoL-r-9_3072 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3072 __sandstone
scoreboard players operation anon_cnoL-r-9_3073 __sandstone = anon_cnoL-r-9_3071 __sandstone
scoreboard players operation anon_cnoL-r-9_3073 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3073 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_756.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_756
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3074 __sandstone = var_632 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_3075 __sandstone = anon_cnoL-r-9_3074 __sandstone
scoreboard players operation anon_cnoL-r-9_3075 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3075 __sandstone
scoreboard players operation anon_cnoL-r-9_3076 __sandstone = anon_cnoL-r-9_3074 __sandstone
scoreboard players operation anon_cnoL-r-9_3076 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3076 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_757.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_757
data modify storage prodige_skills:prodigelib Float.var_632.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Fern §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1370 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFern
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1371 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1372 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFern.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1373 set from storage prodige_skills:prodigelib Float.var_632.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3077 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
scoreboard players set anon_cnoL-r-9_3078 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3077 __sandstone *= anon_cnoL-r-9_3078 __sandstone
scoreboard players operation anon_cnoL-r-9_3077 __sandstone /= 10 __sandstone
scoreboard players operation var_633 prodige_skills.prodigelib.float = anon_cnoL-r-9_3077 __sandstone
scoreboard players operation anon_cnoL-r-9_3079 __sandstone = var_633 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3079 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3079 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_634 prodige_skills.prodigelib.float = anon_cnoL-r-9_3079 __sandstone
scoreboard players operation anon_cnoL-r-9_3080 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_3081 __sandstone = anon_cnoL-r-9_3080 __sandstone
scoreboard players operation anon_cnoL-r-9_3081 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3081 __sandstone
scoreboard players operation anon_cnoL-r-9_3082 __sandstone = anon_cnoL-r-9_3080 __sandstone
scoreboard players operation anon_cnoL-r-9_3082 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3082 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_758.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_758
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDeadBush.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3083 __sandstone = var_634 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_3084 __sandstone = anon_cnoL-r-9_3083 __sandstone
scoreboard players operation anon_cnoL-r-9_3084 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3084 __sandstone
scoreboard players operation anon_cnoL-r-9_3085 __sandstone = anon_cnoL-r-9_3083 __sandstone
scoreboard players operation anon_cnoL-r-9_3085 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3085 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_759.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_759
data modify storage prodige_skills:prodigelib Float.var_634.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dead Bush §8| §31 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1374 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDeadBush
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1375 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDeadBush.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1376 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDeadBush.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1377 set from storage prodige_skills:prodigelib Float.var_634.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3086 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_3087 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3086 __sandstone *= anon_cnoL-r-9_3087 __sandstone
scoreboard players operation anon_cnoL-r-9_3086 __sandstone /= 10 __sandstone
scoreboard players operation var_635 prodige_skills.prodigelib.float = anon_cnoL-r-9_3086 __sandstone
scoreboard players operation anon_cnoL-r-9_3088 __sandstone = var_635 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3088 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3088 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_636 prodige_skills.prodigelib.float = anon_cnoL-r-9_3088 __sandstone
scoreboard players operation anon_cnoL-r-9_3089 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_3090 __sandstone = anon_cnoL-r-9_3089 __sandstone
scoreboard players operation anon_cnoL-r-9_3090 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3090 __sandstone
scoreboard players operation anon_cnoL-r-9_3091 __sandstone = anon_cnoL-r-9_3089 __sandstone
scoreboard players operation anon_cnoL-r-9_3091 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3091 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_760.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_760
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3092 __sandstone = var_636 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_3093 __sandstone = anon_cnoL-r-9_3092 __sandstone
scoreboard players operation anon_cnoL-r-9_3093 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3093 __sandstone
scoreboard players operation anon_cnoL-r-9_3094 __sandstone = anon_cnoL-r-9_3092 __sandstone
scoreboard players operation anon_cnoL-r-9_3094 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3094 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_761.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_761
data modify storage prodige_skills:prodigelib Float.var_636.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Sand §8| §35 Xp §8• §e5 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1378 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1379 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1380 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1381 set from storage prodige_skills:prodigelib Float.var_636.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3095 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_3096 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3095 __sandstone *= anon_cnoL-r-9_3096 __sandstone
scoreboard players operation anon_cnoL-r-9_3095 __sandstone /= 10 __sandstone
scoreboard players operation var_637 prodige_skills.prodigelib.float = anon_cnoL-r-9_3095 __sandstone
scoreboard players operation anon_cnoL-r-9_3097 __sandstone = var_637 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3097 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3097 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_638 prodige_skills.prodigelib.float = anon_cnoL-r-9_3097 __sandstone
scoreboard players operation anon_cnoL-r-9_3098 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_3099 __sandstone = anon_cnoL-r-9_3098 __sandstone
scoreboard players operation anon_cnoL-r-9_3099 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3099 __sandstone
scoreboard players operation anon_cnoL-r-9_3100 __sandstone = anon_cnoL-r-9_3098 __sandstone
scoreboard players operation anon_cnoL-r-9_3100 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3100 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_762.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_762
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3101 __sandstone = var_638 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_3102 __sandstone = anon_cnoL-r-9_3101 __sandstone
scoreboard players operation anon_cnoL-r-9_3102 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3102 __sandstone
scoreboard players operation anon_cnoL-r-9_3103 __sandstone = anon_cnoL-r-9_3101 __sandstone
scoreboard players operation anon_cnoL-r-9_3103 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3103 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_763.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_763
data modify storage prodige_skills:prodigelib Float.var_638.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Gravel §8| §35 Xp §8• §e5 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1382 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1383 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1384 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1385 set from storage prodige_skills:prodigelib Float.var_638.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3104 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_3105 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3104 __sandstone *= anon_cnoL-r-9_3105 __sandstone
scoreboard players operation anon_cnoL-r-9_3104 __sandstone /= 10 __sandstone
scoreboard players operation var_639 prodige_skills.prodigelib.float = anon_cnoL-r-9_3104 __sandstone
scoreboard players operation anon_cnoL-r-9_3106 __sandstone = var_639 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3106 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3106 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_640 prodige_skills.prodigelib.float = anon_cnoL-r-9_3106 __sandstone
scoreboard players operation anon_cnoL-r-9_3107 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_3108 __sandstone = anon_cnoL-r-9_3107 __sandstone
scoreboard players operation anon_cnoL-r-9_3108 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3108 __sandstone
scoreboard players operation anon_cnoL-r-9_3109 __sandstone = anon_cnoL-r-9_3107 __sandstone
scoreboard players operation anon_cnoL-r-9_3109 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3109 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_764.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_764
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3110 __sandstone = var_640 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_3111 __sandstone = anon_cnoL-r-9_3110 __sandstone
scoreboard players operation anon_cnoL-r-9_3111 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3111 __sandstone
scoreboard players operation anon_cnoL-r-9_3112 __sandstone = anon_cnoL-r-9_3110 __sandstone
scoreboard players operation anon_cnoL-r-9_3112 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3112 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_765.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_765
data modify storage prodige_skills:prodigelib Float.var_640.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate White Terracotta §8| §33 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1386 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1387 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1388 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1389 set from storage prodige_skills:prodigelib Float.var_640.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3113 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_3114 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3113 __sandstone *= anon_cnoL-r-9_3114 __sandstone
scoreboard players operation anon_cnoL-r-9_3113 __sandstone /= 10 __sandstone
scoreboard players operation var_641 prodige_skills.prodigelib.float = anon_cnoL-r-9_3113 __sandstone
scoreboard players operation anon_cnoL-r-9_3115 __sandstone = var_641 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3115 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3115 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_642 prodige_skills.prodigelib.float = anon_cnoL-r-9_3115 __sandstone
scoreboard players operation anon_cnoL-r-9_3116 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_3117 __sandstone = anon_cnoL-r-9_3116 __sandstone
scoreboard players operation anon_cnoL-r-9_3117 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3117 __sandstone
scoreboard players operation anon_cnoL-r-9_3118 __sandstone = anon_cnoL-r-9_3116 __sandstone
scoreboard players operation anon_cnoL-r-9_3118 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3118 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_766.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_766
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3119 __sandstone = var_642 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_3120 __sandstone = anon_cnoL-r-9_3119 __sandstone
scoreboard players operation anon_cnoL-r-9_3120 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3120 __sandstone
scoreboard players operation anon_cnoL-r-9_3121 __sandstone = anon_cnoL-r-9_3119 __sandstone
scoreboard players operation anon_cnoL-r-9_3121 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3121 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_767.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_767
data modify storage prodige_skills:prodigelib Float.var_642.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Terracotta §8| §33 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1390 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1391 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1392 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1393 set from storage prodige_skills:prodigelib Float.var_642.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3122 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_3123 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3122 __sandstone *= anon_cnoL-r-9_3123 __sandstone
scoreboard players operation anon_cnoL-r-9_3122 __sandstone /= 10 __sandstone
scoreboard players operation var_643 prodige_skills.prodigelib.float = anon_cnoL-r-9_3122 __sandstone
scoreboard players operation anon_cnoL-r-9_3124 __sandstone = var_643 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3124 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3124 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_644 prodige_skills.prodigelib.float = anon_cnoL-r-9_3124 __sandstone
scoreboard players operation anon_cnoL-r-9_3125 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_3126 __sandstone = anon_cnoL-r-9_3125 __sandstone
scoreboard players operation anon_cnoL-r-9_3126 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3126 __sandstone
scoreboard players operation anon_cnoL-r-9_3127 __sandstone = anon_cnoL-r-9_3125 __sandstone
scoreboard players operation anon_cnoL-r-9_3127 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3127 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_768.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_768
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3128 __sandstone = var_644 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_3129 __sandstone = anon_cnoL-r-9_3128 __sandstone
scoreboard players operation anon_cnoL-r-9_3129 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3129 __sandstone
scoreboard players operation anon_cnoL-r-9_3130 __sandstone = anon_cnoL-r-9_3128 __sandstone
scoreboard players operation anon_cnoL-r-9_3130 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3130 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_769.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_769
data modify storage prodige_skills:prodigelib Float.var_644.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Yellow Terracotta §8| §33 Xp §8• §e3 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1394 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1395 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1396 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1397 set from storage prodige_skills:prodigelib Float.var_644.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3131 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_3132 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3131 __sandstone *= anon_cnoL-r-9_3132 __sandstone
scoreboard players operation anon_cnoL-r-9_3131 __sandstone /= 10 __sandstone
scoreboard players operation var_645 prodige_skills.prodigelib.float = anon_cnoL-r-9_3131 __sandstone
scoreboard players operation anon_cnoL-r-9_3133 __sandstone = var_645 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3133 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3133 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_646 prodige_skills.prodigelib.float = anon_cnoL-r-9_3133 __sandstone
scoreboard players operation anon_cnoL-r-9_3134 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_3135 __sandstone = anon_cnoL-r-9_3134 __sandstone
scoreboard players operation anon_cnoL-r-9_3135 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3135 __sandstone
scoreboard players operation anon_cnoL-r-9_3136 __sandstone = anon_cnoL-r-9_3134 __sandstone
scoreboard players operation anon_cnoL-r-9_3136 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3136 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_770.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_770
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3137 __sandstone = var_646 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_3138 __sandstone = anon_cnoL-r-9_3137 __sandstone
scoreboard players operation anon_cnoL-r-9_3138 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3138 __sandstone
scoreboard players operation anon_cnoL-r-9_3139 __sandstone = anon_cnoL-r-9_3137 __sandstone
scoreboard players operation anon_cnoL-r-9_3139 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3139 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_771.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_771
data modify storage prodige_skills:prodigelib Float.var_646.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Orange Terracotta §8| §33 Xp §8• §e3 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1398 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1399 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1400 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1401 set from storage prodige_skills:prodigelib Float.var_646.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3140 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_3141 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3140 __sandstone *= anon_cnoL-r-9_3141 __sandstone
scoreboard players operation anon_cnoL-r-9_3140 __sandstone /= 10 __sandstone
scoreboard players operation var_647 prodige_skills.prodigelib.float = anon_cnoL-r-9_3140 __sandstone
scoreboard players operation anon_cnoL-r-9_3142 __sandstone = var_647 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3142 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3142 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_648 prodige_skills.prodigelib.float = anon_cnoL-r-9_3142 __sandstone
scoreboard players operation anon_cnoL-r-9_3143 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_3144 __sandstone = anon_cnoL-r-9_3143 __sandstone
scoreboard players operation anon_cnoL-r-9_3144 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3144 __sandstone
scoreboard players operation anon_cnoL-r-9_3145 __sandstone = anon_cnoL-r-9_3143 __sandstone
scoreboard players operation anon_cnoL-r-9_3145 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3145 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_772.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_772
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3146 __sandstone = var_648 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_3147 __sandstone = anon_cnoL-r-9_3146 __sandstone
scoreboard players operation anon_cnoL-r-9_3147 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3147 __sandstone
scoreboard players operation anon_cnoL-r-9_3148 __sandstone = anon_cnoL-r-9_3146 __sandstone
scoreboard players operation anon_cnoL-r-9_3148 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3148 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_773.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_773
data modify storage prodige_skills:prodigelib Float.var_648.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Brown Terracotta §8| §33 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1402 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1403 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1404 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1405 set from storage prodige_skills:prodigelib Float.var_648.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3149 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
scoreboard players set anon_cnoL-r-9_3150 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3149 __sandstone *= anon_cnoL-r-9_3150 __sandstone
scoreboard players operation anon_cnoL-r-9_3149 __sandstone /= 10 __sandstone
scoreboard players operation var_649 prodige_skills.prodigelib.float = anon_cnoL-r-9_3149 __sandstone
scoreboard players operation anon_cnoL-r-9_3151 __sandstone = var_649 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3151 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3151 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_650 prodige_skills.prodigelib.float = anon_cnoL-r-9_3151 __sandstone
scoreboard players operation anon_cnoL-r-9_3152 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_3153 __sandstone = anon_cnoL-r-9_3152 __sandstone
scoreboard players operation anon_cnoL-r-9_3153 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3153 __sandstone
scoreboard players operation anon_cnoL-r-9_3154 __sandstone = anon_cnoL-r-9_3152 __sandstone
scoreboard players operation anon_cnoL-r-9_3154 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3154 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_774.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_774
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3155 __sandstone = var_650 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_3156 __sandstone = anon_cnoL-r-9_3155 __sandstone
scoreboard players operation anon_cnoL-r-9_3156 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3156 __sandstone
scoreboard players operation anon_cnoL-r-9_3157 __sandstone = anon_cnoL-r-9_3155 __sandstone
scoreboard players operation anon_cnoL-r-9_3157 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3157 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_775.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_775
data modify storage prodige_skills:prodigelib Float.var_650.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate White Concrete Powder §8| §32 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1406 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1407 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1408 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1409 set from storage prodige_skills:prodigelib Float.var_650.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3158 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_3159 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3158 __sandstone *= anon_cnoL-r-9_3159 __sandstone
scoreboard players operation anon_cnoL-r-9_3158 __sandstone /= 10 __sandstone
scoreboard players operation var_651 prodige_skills.prodigelib.float = anon_cnoL-r-9_3158 __sandstone
scoreboard players operation anon_cnoL-r-9_3160 __sandstone = var_651 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3160 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3160 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_652 prodige_skills.prodigelib.float = anon_cnoL-r-9_3160 __sandstone
scoreboard players operation anon_cnoL-r-9_3161 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_3162 __sandstone = anon_cnoL-r-9_3161 __sandstone
scoreboard players operation anon_cnoL-r-9_3162 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3162 __sandstone
scoreboard players operation anon_cnoL-r-9_3163 __sandstone = anon_cnoL-r-9_3161 __sandstone
scoreboard players operation anon_cnoL-r-9_3163 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3163 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_776.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_776
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3164 __sandstone = var_652 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_3165 __sandstone = anon_cnoL-r-9_3164 __sandstone
scoreboard players operation anon_cnoL-r-9_3165 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3165 __sandstone
scoreboard players operation anon_cnoL-r-9_3166 __sandstone = anon_cnoL-r-9_3164 __sandstone
scoreboard players operation anon_cnoL-r-9_3166 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3166 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_777.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_777
data modify storage prodige_skills:prodigelib Float.var_652.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Sandstone §8| §32 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1410 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1411 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1412 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1413 set from storage prodige_skills:prodigelib Float.var_652.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3167 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_3168 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3167 __sandstone *= anon_cnoL-r-9_3168 __sandstone
scoreboard players operation anon_cnoL-r-9_3167 __sandstone /= 10 __sandstone
scoreboard players operation var_653 prodige_skills.prodigelib.float = anon_cnoL-r-9_3167 __sandstone
scoreboard players operation anon_cnoL-r-9_3169 __sandstone = var_653 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3169 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3169 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_654 prodige_skills.prodigelib.float = anon_cnoL-r-9_3169 __sandstone
scoreboard players operation anon_cnoL-r-9_3170 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_3171 __sandstone = anon_cnoL-r-9_3170 __sandstone
scoreboard players operation anon_cnoL-r-9_3171 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3171 __sandstone
scoreboard players operation anon_cnoL-r-9_3172 __sandstone = anon_cnoL-r-9_3170 __sandstone
scoreboard players operation anon_cnoL-r-9_3172 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3172 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_778.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_778
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3173 __sandstone = var_654 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_3174 __sandstone = anon_cnoL-r-9_3173 __sandstone
scoreboard players operation anon_cnoL-r-9_3174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3174 __sandstone
scoreboard players operation anon_cnoL-r-9_3175 __sandstone = anon_cnoL-r-9_3173 __sandstone
scoreboard players operation anon_cnoL-r-9_3175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_779.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_779
data modify storage prodige_skills:prodigelib Float.var_654.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Sandstone §8| §32 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1414 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1415 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1416 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1417 set from storage prodige_skills:prodigelib Float.var_654.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3176 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravellySand.xp
scoreboard players set anon_cnoL-r-9_3177 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3176 __sandstone *= anon_cnoL-r-9_3177 __sandstone
scoreboard players operation anon_cnoL-r-9_3176 __sandstone /= 10 __sandstone
scoreboard players operation var_655 prodige_skills.prodigelib.float = anon_cnoL-r-9_3176 __sandstone
scoreboard players operation anon_cnoL-r-9_3178 __sandstone = var_655 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3178 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3178 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_656 prodige_skills.prodigelib.float = anon_cnoL-r-9_3178 __sandstone
scoreboard players operation anon_cnoL-r-9_3179 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravellySand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_3180 __sandstone = anon_cnoL-r-9_3179 __sandstone
scoreboard players operation anon_cnoL-r-9_3180 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3180 __sandstone
scoreboard players operation anon_cnoL-r-9_3181 __sandstone = anon_cnoL-r-9_3179 __sandstone
scoreboard players operation anon_cnoL-r-9_3181 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3181 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_780.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_780
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravellySand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3182 __sandstone = var_656 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_3183 __sandstone = anon_cnoL-r-9_3182 __sandstone
scoreboard players operation anon_cnoL-r-9_3183 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3183 __sandstone
scoreboard players operation anon_cnoL-r-9_3184 __sandstone = anon_cnoL-r-9_3182 __sandstone
scoreboard players operation anon_cnoL-r-9_3184 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3184 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_781.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_781
data modify storage prodige_skills:prodigelib Float.var_656.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Gravelly Sand §8| §31 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1418 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravellySand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1419 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravellySand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1420 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravellySand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1421 set from storage prodige_skills:prodigelib Float.var_656.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3185 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_3186 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3185 __sandstone *= anon_cnoL-r-9_3186 __sandstone
scoreboard players operation anon_cnoL-r-9_3185 __sandstone /= 10 __sandstone
scoreboard players operation var_657 prodige_skills.prodigelib.float = anon_cnoL-r-9_3185 __sandstone
scoreboard players operation anon_cnoL-r-9_3187 __sandstone = var_657 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3187 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3187 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_658 prodige_skills.prodigelib.float = anon_cnoL-r-9_3187 __sandstone
scoreboard players operation anon_cnoL-r-9_3188 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_3189 __sandstone = anon_cnoL-r-9_3188 __sandstone
scoreboard players operation anon_cnoL-r-9_3189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3189 __sandstone
scoreboard players operation anon_cnoL-r-9_3190 __sandstone = anon_cnoL-r-9_3188 __sandstone
scoreboard players operation anon_cnoL-r-9_3190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_782
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3191 __sandstone = var_658 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_3192 __sandstone = anon_cnoL-r-9_3191 __sandstone
scoreboard players operation anon_cnoL-r-9_3192 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3192 __sandstone
scoreboard players operation anon_cnoL-r-9_3193 __sandstone = anon_cnoL-r-9_3191 __sandstone
scoreboard players operation anon_cnoL-r-9_3193 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3193 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_783
data modify storage prodige_skills:prodigelib Float.var_658.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Snow Layer §8| §31 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1422 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1423 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1424 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1425 set from storage prodige_skills:prodigelib Float.var_658.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3194 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_3195 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3194 __sandstone *= anon_cnoL-r-9_3195 __sandstone
scoreboard players operation anon_cnoL-r-9_3194 __sandstone /= 10 __sandstone
scoreboard players operation var_659 prodige_skills.prodigelib.float = anon_cnoL-r-9_3194 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone = var_659 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3196 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3196 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_660 prodige_skills.prodigelib.float = anon_cnoL-r-9_3196 __sandstone
scoreboard players operation anon_cnoL-r-9_3197 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_3198 __sandstone = anon_cnoL-r-9_3197 __sandstone
scoreboard players operation anon_cnoL-r-9_3198 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3198 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone = anon_cnoL-r-9_3197 __sandstone
scoreboard players operation anon_cnoL-r-9_3199 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3199 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_784
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3200 __sandstone = var_660 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_3201 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3201 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone = anon_cnoL-r-9_3200 __sandstone
scoreboard players operation anon_cnoL-r-9_3202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_785
data modify storage prodige_skills:prodigelib Float.var_660.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Packed Mud §8| §33 Xp §8• §e3 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1426 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1427 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1428 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1429 set from storage prodige_skills:prodigelib Float.var_660.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_3203 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClayBlock.xp
scoreboard players set anon_cnoL-r-9_3204 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3203 __sandstone *= anon_cnoL-r-9_3204 __sandstone
scoreboard players operation anon_cnoL-r-9_3203 __sandstone /= 10 __sandstone
scoreboard players operation var_661 prodige_skills.prodigelib.float = anon_cnoL-r-9_3203 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone = var_661 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3205 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_662 prodige_skills.prodigelib.float = anon_cnoL-r-9_3205 __sandstone
scoreboard players operation anon_cnoL-r-9_3206 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClayBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_3207 __sandstone = anon_cnoL-r-9_3206 __sandstone
scoreboard players operation anon_cnoL-r-9_3207 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3207 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone = anon_cnoL-r-9_3206 __sandstone
scoreboard players operation anon_cnoL-r-9_3208 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3208 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_786
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClayBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3209 __sandstone = var_662 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_3210 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3210 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3210 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone = anon_cnoL-r-9_3209 __sandstone
scoreboard players operation anon_cnoL-r-9_3211 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3211 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_787
data modify storage prodige_skills:prodigelib Float.var_662.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Clay Block §8| §33 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1430 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClayBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1431 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClayBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1432 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClayBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1433 set from storage prodige_skills:prodigelib Float.var_662.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating