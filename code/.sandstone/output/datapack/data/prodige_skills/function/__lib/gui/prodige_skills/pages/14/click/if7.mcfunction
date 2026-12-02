scoreboard players operation anon_cnoL-r-9_6327 __sandstone = @p prodige_skills.hunting.achievement.hunt_wither
scoreboard players operation anon_cnoL-r-9_6327 __sandstone *= 10 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float = anon_cnoL-r-9_6327 __sandstone
scoreboard players set anon_cnoL-r-9_6328 __sandstone 1000
scoreboard players operation var_1221 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6328 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6329 __sandstone 10
scoreboard players operation var_1221 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6329 __sandstone
scoreboard players operation anon_cnoL-r-9_6330 __sandstone = var_1221 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6330 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6331 __sandstone = anon_cnoL-r-9_6330 __sandstone
scoreboard players operation anon_cnoL-r-9_6331 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6332 __sandstone = anon_cnoL-r-9_6331 __sandstone
scoreboard players operation anon_cnoL-r-9_6332 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6332 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6332 __sandstone 0
execute if score anon_cnoL-r-9_6332 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6332 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1508.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6332 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1508
data modify storage prodige_skills:prodigelib bar.out_142 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6333 __sandstone = var_1221 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if7/if3
scoreboard players operation anon_cnoL-r-9_6334 __sandstone = anon_cnoL-r-9_6333 __sandstone
scoreboard players operation anon_cnoL-r-9_6334 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6334 __sandstone
scoreboard players operation anon_cnoL-r-9_6335 __sandstone = anon_cnoL-r-9_6333 __sandstone
scoreboard players operation anon_cnoL-r-9_6335 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6335 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1509.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1509.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1509.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1509
data modify storage prodige_skills:prodigelib Float.var_1221.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if7/if4