scoreboard players operation anon_cnoL-r-9_6303 __sandstone = @p prodige_skills.excavating.achievement.excavate_suspicious_sand
scoreboard players operation anon_cnoL-r-9_6303 __sandstone *= 10 __sandstone
scoreboard players operation var_1206 prodige_skills.prodigelib.float = anon_cnoL-r-9_6303 __sandstone
scoreboard players set anon_cnoL-r-9_6304 __sandstone 1000
scoreboard players operation var_1206 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6304 __sandstone
scoreboard players operation var_1206 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6305 __sandstone 100
scoreboard players operation var_1206 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1206 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6305 __sandstone
scoreboard players operation anon_cnoL-r-9_6306 __sandstone = var_1206 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6306 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6307 __sandstone = anon_cnoL-r-9_6306 __sandstone
scoreboard players operation anon_cnoL-r-9_6307 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6308 __sandstone = anon_cnoL-r-9_6307 __sandstone
scoreboard players operation anon_cnoL-r-9_6308 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6308 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6308 __sandstone 0
execute if score anon_cnoL-r-9_6308 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6308 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1536.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6308 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1536
data modify storage prodige_skills:prodigelib bar.out_151 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6309 __sandstone = var_1206 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if10/if3
scoreboard players operation anon_cnoL-r-9_6310 __sandstone = anon_cnoL-r-9_6309 __sandstone
scoreboard players operation anon_cnoL-r-9_6310 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6310 __sandstone
scoreboard players operation anon_cnoL-r-9_6311 __sandstone = anon_cnoL-r-9_6309 __sandstone
scoreboard players operation anon_cnoL-r-9_6311 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6311 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1537.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1537.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1537.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1537
data modify storage prodige_skills:prodigelib Float.var_1206.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if10/if4