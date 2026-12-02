scoreboard players operation anon_cnoL-r-9_6510 __sandstone = @p prodige_skills.excavating.achievement.excavate_terracotta
scoreboard players operation anon_cnoL-r-9_6510 __sandstone *= 10 __sandstone
scoreboard players operation var_1241 prodige_skills.prodigelib.float = anon_cnoL-r-9_6510 __sandstone
scoreboard players set anon_cnoL-r-9_6511 __sandstone 1000
scoreboard players operation var_1241 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6511 __sandstone
scoreboard players operation var_1241 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6512 __sandstone 5000
scoreboard players operation var_1241 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1241 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6512 __sandstone
scoreboard players operation anon_cnoL-r-9_6513 __sandstone = var_1241 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6513 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6514 __sandstone = anon_cnoL-r-9_6513 __sandstone
scoreboard players operation anon_cnoL-r-9_6514 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6515 __sandstone = anon_cnoL-r-9_6514 __sandstone
scoreboard players operation anon_cnoL-r-9_6515 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6515 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6515 __sandstone 0
execute if score anon_cnoL-r-9_6515 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6515 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1550.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6515 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1550
data modify storage prodige_skills:prodigelib bar.out_162 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6516 __sandstone = var_1241 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if9/if3
scoreboard players operation anon_cnoL-r-9_6517 __sandstone = anon_cnoL-r-9_6516 __sandstone
scoreboard players operation anon_cnoL-r-9_6517 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6517 __sandstone
scoreboard players operation anon_cnoL-r-9_6518 __sandstone = anon_cnoL-r-9_6516 __sandstone
scoreboard players operation anon_cnoL-r-9_6518 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6518 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1551.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1551.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1551.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1551
data modify storage prodige_skills:prodigelib Float.var_1241.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if9/if4