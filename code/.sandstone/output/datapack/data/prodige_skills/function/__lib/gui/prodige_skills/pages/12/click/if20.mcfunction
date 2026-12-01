scoreboard players operation anon_cnoL-r-9_4340 __sandstone = @p prodige_skills.foraging.achievement.pale_forest_keeper
scoreboard players operation anon_cnoL-r-9_4340 __sandstone *= 10 __sandstone
scoreboard players operation var_824 prodige_skills.prodigelib.float = anon_cnoL-r-9_4340 __sandstone
scoreboard players set anon_cnoL-r-9_4341 __sandstone 1000
scoreboard players operation var_824 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4341 __sandstone
scoreboard players operation var_824 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4342 __sandstone 10000
scoreboard players operation var_824 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_824 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4342 __sandstone
scoreboard players operation anon_cnoL-r-9_4343 __sandstone = var_824 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4343 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4344 __sandstone = anon_cnoL-r-9_4343 __sandstone
scoreboard players operation anon_cnoL-r-9_4344 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4345 __sandstone = anon_cnoL-r-9_4344 __sandstone
scoreboard players operation anon_cnoL-r-9_4345 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4345 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4345 __sandstone 0
execute if score anon_cnoL-r-9_4345 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4345 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1070.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4345 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1070
data modify storage prodige_skills:prodigelib bar.out_101 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4346 __sandstone = var_824 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if20/if3
scoreboard players operation anon_cnoL-r-9_4347 __sandstone = anon_cnoL-r-9_4346 __sandstone
scoreboard players operation anon_cnoL-r-9_4347 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4347 __sandstone
scoreboard players operation anon_cnoL-r-9_4348 __sandstone = anon_cnoL-r-9_4346 __sandstone
scoreboard players operation anon_cnoL-r-9_4348 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4348 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1071
data modify storage prodige_skills:prodigelib Float.var_824.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if20/if4