scoreboard players operation anon_cnoL-r-9_4349 __sandstone = @p prodige_skills.foraging.achievement.bamboo_gatherer
scoreboard players operation anon_cnoL-r-9_4349 __sandstone *= 10 __sandstone
scoreboard players operation var_825 prodige_skills.prodigelib.float = anon_cnoL-r-9_4349 __sandstone
scoreboard players set anon_cnoL-r-9_4350 __sandstone 1000
scoreboard players operation var_825 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4350 __sandstone
scoreboard players operation var_825 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4351 __sandstone 2500
scoreboard players operation var_825 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_825 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4351 __sandstone
scoreboard players operation anon_cnoL-r-9_4352 __sandstone = var_825 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4352 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4353 __sandstone = anon_cnoL-r-9_4352 __sandstone
scoreboard players operation anon_cnoL-r-9_4353 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4354 __sandstone = anon_cnoL-r-9_4353 __sandstone
scoreboard players operation anon_cnoL-r-9_4354 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4354 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4354 __sandstone 0
execute if score anon_cnoL-r-9_4354 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4354 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1072.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4354 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1072
data modify storage prodige_skills:prodigelib bar.out_102 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4355 __sandstone = var_825 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if21/if3
scoreboard players operation anon_cnoL-r-9_4356 __sandstone = anon_cnoL-r-9_4355 __sandstone
scoreboard players operation anon_cnoL-r-9_4356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4356 __sandstone
scoreboard players operation anon_cnoL-r-9_4357 __sandstone = anon_cnoL-r-9_4355 __sandstone
scoreboard players operation anon_cnoL-r-9_4357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1073
data modify storage prodige_skills:prodigelib Float.var_825.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if21/if4