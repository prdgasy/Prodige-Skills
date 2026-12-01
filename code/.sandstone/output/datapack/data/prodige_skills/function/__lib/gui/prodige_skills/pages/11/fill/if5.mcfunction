scoreboard players operation anon_cnoL-r-9_5639 __sandstone = @p prodige_skills.mining.achievement.into_the_depths_ii
scoreboard players operation anon_cnoL-r-9_5639 __sandstone *= 10 __sandstone
scoreboard players operation var_1197 prodige_skills.prodigelib.float = anon_cnoL-r-9_5639 __sandstone
scoreboard players set anon_cnoL-r-9_5640 __sandstone 1000
scoreboard players operation var_1197 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5640 __sandstone
scoreboard players operation var_1197 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5641 __sandstone 25000
scoreboard players operation var_1197 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1197 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5641 __sandstone
scoreboard players operation anon_cnoL-r-9_5642 __sandstone = var_1197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5642 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5643 __sandstone = anon_cnoL-r-9_5642 __sandstone
scoreboard players operation anon_cnoL-r-9_5643 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5644 __sandstone = anon_cnoL-r-9_5643 __sandstone
scoreboard players operation anon_cnoL-r-9_5644 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5644 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5644 __sandstone 0
execute if score anon_cnoL-r-9_5644 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5644 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1338.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5644 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1338
data modify storage prodige_skills:prodigelib bar.out_14 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5645 __sandstone = var_1197 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_5646 __sandstone = anon_cnoL-r-9_5645 __sandstone
scoreboard players operation anon_cnoL-r-9_5646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5646 __sandstone
scoreboard players operation anon_cnoL-r-9_5647 __sandstone = anon_cnoL-r-9_5645 __sandstone
scoreboard players operation anon_cnoL-r-9_5647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1339
data modify storage prodige_skills:prodigelib Float.var_1197.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if5/if4