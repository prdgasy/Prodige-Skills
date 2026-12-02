scoreboard players operation anon_cnoL-r-9_6282 __sandstone = @p prodige_skills.hunting.achievement.hunt_skeleton_1
scoreboard players operation anon_cnoL-r-9_6282 __sandstone *= 10 __sandstone
scoreboard players operation var_1216 prodige_skills.prodigelib.float = anon_cnoL-r-9_6282 __sandstone
scoreboard players set anon_cnoL-r-9_6283 __sandstone 1000
scoreboard players operation var_1216 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6283 __sandstone
scoreboard players operation var_1216 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6284 __sandstone 1000
scoreboard players operation var_1216 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1216 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6284 __sandstone
scoreboard players operation anon_cnoL-r-9_6285 __sandstone = var_1216 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6285 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6286 __sandstone = anon_cnoL-r-9_6285 __sandstone
scoreboard players operation anon_cnoL-r-9_6286 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6287 __sandstone = anon_cnoL-r-9_6286 __sandstone
scoreboard players operation anon_cnoL-r-9_6287 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6287 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6287 __sandstone 0
execute if score anon_cnoL-r-9_6287 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6287 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1498.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6287 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1498
data modify storage prodige_skills:prodigelib bar.out_137 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6288 __sandstone = var_1216 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if2/if3
scoreboard players operation anon_cnoL-r-9_6289 __sandstone = anon_cnoL-r-9_6288 __sandstone
scoreboard players operation anon_cnoL-r-9_6289 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6289 __sandstone
scoreboard players operation anon_cnoL-r-9_6290 __sandstone = anon_cnoL-r-9_6288 __sandstone
scoreboard players operation anon_cnoL-r-9_6290 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6290 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1499.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1499.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1499.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1499
data modify storage prodige_skills:prodigelib Float.var_1216.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if2/if4