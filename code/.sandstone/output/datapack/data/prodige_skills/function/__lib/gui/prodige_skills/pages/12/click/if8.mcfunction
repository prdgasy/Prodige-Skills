scoreboard players operation anon_cnoL-r-9_6297 __sandstone = @p prodige_skills.foraging.achievement.savanna_harvester_i
scoreboard players operation anon_cnoL-r-9_6297 __sandstone *= 10 __sandstone
scoreboard players operation var_1272 prodige_skills.prodigelib.float = anon_cnoL-r-9_6297 __sandstone
scoreboard players set anon_cnoL-r-9_6298 __sandstone 1000
scoreboard players operation var_1272 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6298 __sandstone
scoreboard players operation var_1272 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6299 __sandstone 1000
scoreboard players operation var_1272 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1272 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6299 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone = var_1272 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6300 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone = anon_cnoL-r-9_6300 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6302 __sandstone = anon_cnoL-r-9_6301 __sandstone
scoreboard players operation anon_cnoL-r-9_6302 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6302 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6302 __sandstone 0
execute if score anon_cnoL-r-9_6302 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6302 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1510.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6302 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1510
data modify storage prodige_skills:prodigelib bar.out_89 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6303 __sandstone = var_1272 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if8/if3
scoreboard players operation anon_cnoL-r-9_6304 __sandstone = anon_cnoL-r-9_6303 __sandstone
scoreboard players operation anon_cnoL-r-9_6304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6304 __sandstone
scoreboard players operation anon_cnoL-r-9_6305 __sandstone = anon_cnoL-r-9_6303 __sandstone
scoreboard players operation anon_cnoL-r-9_6305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1511.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1511.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1511.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1511
data modify storage prodige_skills:prodigelib Float.var_1272.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if8/if4