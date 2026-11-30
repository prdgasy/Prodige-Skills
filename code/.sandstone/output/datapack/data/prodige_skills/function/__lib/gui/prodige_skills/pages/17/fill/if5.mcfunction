execute if score @p prodige_skills.foraging.level matches 100.. run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if5/0_if/return_run
scoreboard players operation anon_cnoL-r-9_5585 __sandstone = @p prodige_skills.foraging.level
scoreboard players add anon_cnoL-r-9_5585 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1621.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5585 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1621
data modify storage prodige_skills:prodigelib RomanNumbers.out_67 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5586 __sandstone = var_954 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5586 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5587 __sandstone = anon_cnoL-r-9_5586 __sandstone
scoreboard players operation anon_cnoL-r-9_5587 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5588 __sandstone = anon_cnoL-r-9_5587 __sandstone
scoreboard players operation anon_cnoL-r-9_5588 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5588 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5588 __sandstone 0
execute if score anon_cnoL-r-9_5588 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5588 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1622.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5588 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1622
data modify storage prodige_skills:prodigelib bar.out_198 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5589 __sandstone = var_954 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_5590 __sandstone = anon_cnoL-r-9_5589 __sandstone
scoreboard players operation anon_cnoL-r-9_5590 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5590 __sandstone
scoreboard players operation anon_cnoL-r-9_5591 __sandstone = anon_cnoL-r-9_5589 __sandstone
scoreboard players operation anon_cnoL-r-9_5591 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5591 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1623.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1623.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1623.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1623
data modify storage prodige_skills:prodigelib Float.var_954.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5592 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_5593 __sandstone = anon_cnoL-r-9_5592 __sandstone
scoreboard players operation anon_cnoL-r-9_5593 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5593 __sandstone
scoreboard players operation anon_cnoL-r-9_5594 __sandstone = anon_cnoL-r-9_5592 __sandstone
scoreboard players operation anon_cnoL-r-9_5594 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5594 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1624
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_0 set from storage prodige_skills:prodigelib RomanNumbers.out_67
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_1 set from storage prodige_skills:prodigelib Float.var_954.out
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_2 set from storage prodige_skills:prodigelib bar.out_198
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_3 set from storage prodige_skills:prodigelib Float.foraging.xp.out
execute store result storage __sandstone:variable anon_cnoL-r-9_1625.env_4 int 1 run scoreboard players get @p prodige_skills.foraging.goal
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/__with_macro with storage __sandstone:variable anon_cnoL-r-9_1625