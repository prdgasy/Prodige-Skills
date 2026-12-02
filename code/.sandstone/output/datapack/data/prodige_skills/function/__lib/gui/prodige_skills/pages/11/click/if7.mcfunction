scoreboard players operation anon_cnoL-r-9_5283 __sandstone = @p prodige_skills.mining.achievement.mine_coal_2
scoreboard players operation anon_cnoL-r-9_5283 __sandstone *= 10 __sandstone
scoreboard players operation var_1095 prodige_skills.prodigelib.float = anon_cnoL-r-9_5283 __sandstone
scoreboard players set anon_cnoL-r-9_5284 __sandstone 1000
scoreboard players operation var_1095 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5284 __sandstone
scoreboard players operation var_1095 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5285 __sandstone 10000
scoreboard players operation var_1095 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1095 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5285 __sandstone
scoreboard players operation anon_cnoL-r-9_5286 __sandstone = var_1095 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5286 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5287 __sandstone = anon_cnoL-r-9_5286 __sandstone
scoreboard players operation anon_cnoL-r-9_5287 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5288 __sandstone = anon_cnoL-r-9_5287 __sandstone
scoreboard players operation anon_cnoL-r-9_5288 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5288 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5288 __sandstone 0
execute if score anon_cnoL-r-9_5288 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5288 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1272.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5288 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1272
data modify storage prodige_skills:prodigelib bar.out_40 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5289 __sandstone = var_1095 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if7/if3
scoreboard players operation anon_cnoL-r-9_5290 __sandstone = anon_cnoL-r-9_5289 __sandstone
scoreboard players operation anon_cnoL-r-9_5290 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5290 __sandstone
scoreboard players operation anon_cnoL-r-9_5291 __sandstone = anon_cnoL-r-9_5289 __sandstone
scoreboard players operation anon_cnoL-r-9_5291 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5291 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1273
data modify storage prodige_skills:prodigelib Float.var_1095.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if7/if4