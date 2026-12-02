scoreboard players operation anon_cnoL-r-9_5748 __sandstone = @p prodige_skills.foraging.achievement.chop_dark_oak_2
scoreboard players operation anon_cnoL-r-9_5748 __sandstone *= 10 __sandstone
scoreboard players operation var_1146 prodige_skills.prodigelib.float = anon_cnoL-r-9_5748 __sandstone
scoreboard players set anon_cnoL-r-9_5749 __sandstone 1000
scoreboard players operation var_1146 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5749 __sandstone
scoreboard players operation var_1146 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5750 __sandstone 10000
scoreboard players operation var_1146 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1146 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5750 __sandstone
scoreboard players operation anon_cnoL-r-9_5751 __sandstone = var_1146 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5751 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5752 __sandstone = anon_cnoL-r-9_5751 __sandstone
scoreboard players operation anon_cnoL-r-9_5752 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5753 __sandstone = anon_cnoL-r-9_5752 __sandstone
scoreboard players operation anon_cnoL-r-9_5753 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5753 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5753 __sandstone 0
execute if score anon_cnoL-r-9_5753 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5753 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1386.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5753 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1386
data modify storage prodige_skills:prodigelib bar.out_91 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5754 __sandstone = var_1146 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if10/if3
scoreboard players operation anon_cnoL-r-9_5755 __sandstone = anon_cnoL-r-9_5754 __sandstone
scoreboard players operation anon_cnoL-r-9_5755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5755 __sandstone
scoreboard players operation anon_cnoL-r-9_5756 __sandstone = anon_cnoL-r-9_5754 __sandstone
scoreboard players operation anon_cnoL-r-9_5756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1387
data modify storage prodige_skills:prodigelib Float.var_1146.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if10/if4