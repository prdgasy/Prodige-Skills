scoreboard players operation anon_cnoL-r-9_1637 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
scoreboard players set anon_cnoL-r-9_1638 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1637 __sandstone *= anon_cnoL-r-9_1638 __sandstone
scoreboard players operation anon_cnoL-r-9_1637 __sandstone /= 10 __sandstone
scoreboard players operation var_317 prodige_skills.prodigelib.float = anon_cnoL-r-9_1637 __sandstone
scoreboard players operation anon_cnoL-r-9_1639 __sandstone = var_317 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1639 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1639 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_318 prodige_skills.prodigelib.float = anon_cnoL-r-9_1639 __sandstone
scoreboard players operation anon_cnoL-r-9_1640 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if5/if
scoreboard players operation anon_cnoL-r-9_1641 __sandstone = anon_cnoL-r-9_1640 __sandstone
scoreboard players operation anon_cnoL-r-9_1641 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1641 __sandstone
scoreboard players operation anon_cnoL-r-9_1642 __sandstone = anon_cnoL-r-9_1640 __sandstone
scoreboard players operation anon_cnoL-r-9_1642 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1642 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_406
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1643 __sandstone = var_318 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_1644 __sandstone = anon_cnoL-r-9_1643 __sandstone
scoreboard players operation anon_cnoL-r-9_1644 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1644 __sandstone
scoreboard players operation anon_cnoL-r-9_1645 __sandstone = anon_cnoL-r-9_1643 __sandstone
scoreboard players operation anon_cnoL-r-9_1645 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1645 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_407
data modify storage prodige_skills:prodigelib Float.var_318.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Weeping Vines §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_700 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WeepingVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_701 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_702 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WeepingVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_703 set from storage prodige_skills:prodigelib Float.var_318.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging