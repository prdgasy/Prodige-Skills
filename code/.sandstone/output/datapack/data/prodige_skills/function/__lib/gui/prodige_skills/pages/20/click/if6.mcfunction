execute if score @p prodige_skills.excavating.level matches 100.. run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if6/0_if/return_run
scoreboard players operation anon_cnoL-r-9_5781 __sandstone = @p prodige_skills.excavating.level
scoreboard players add anon_cnoL-r-9_5781 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1747.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5781 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1747
data modify storage prodige_skills:prodigelib RomanNumbers.out_88 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5782 __sandstone = var_968 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5782 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5783 __sandstone = anon_cnoL-r-9_5782 __sandstone
scoreboard players operation anon_cnoL-r-9_5783 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5784 __sandstone = anon_cnoL-r-9_5783 __sandstone
scoreboard players operation anon_cnoL-r-9_5784 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5784 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5784 __sandstone 0
execute if score anon_cnoL-r-9_5784 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5784 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1748.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5784 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1748
data modify storage prodige_skills:prodigelib bar.out_205 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5785 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if6/if3
scoreboard players operation anon_cnoL-r-9_5786 __sandstone = anon_cnoL-r-9_5785 __sandstone
scoreboard players operation anon_cnoL-r-9_5786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5786 __sandstone
scoreboard players operation anon_cnoL-r-9_5787 __sandstone = anon_cnoL-r-9_5785 __sandstone
scoreboard players operation anon_cnoL-r-9_5787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1749.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1749.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1749.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1749
data modify storage prodige_skills:prodigelib Float.var_968.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5788 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if6/if4
scoreboard players operation anon_cnoL-r-9_5789 __sandstone = anon_cnoL-r-9_5788 __sandstone
scoreboard players operation anon_cnoL-r-9_5789 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5789 __sandstone
scoreboard players operation anon_cnoL-r-9_5790 __sandstone = anon_cnoL-r-9_5788 __sandstone
scoreboard players operation anon_cnoL-r-9_5790 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5790 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1750
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_0 set from storage prodige_skills:prodigelib RomanNumbers.out_88
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_1 set from storage prodige_skills:prodigelib Float.var_968.out
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_2 set from storage prodige_skills:prodigelib bar.out_205
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_3 set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage __sandstone:variable anon_cnoL-r-9_1751.env_4 int 1 run scoreboard players get @p prodige_skills.excavating.goal
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/__with_macro with storage __sandstone:variable anon_cnoL-r-9_1751