scoreboard players operation anon_cnoL-r-9_6222 __sandstone = @p prodige_skills.foraging.achievement.cherrywood_collector
scoreboard players operation anon_cnoL-r-9_6222 __sandstone *= 10 __sandstone
scoreboard players operation var_1264 prodige_skills.prodigelib.float = anon_cnoL-r-9_6222 __sandstone
scoreboard players set anon_cnoL-r-9_6223 __sandstone 1000
scoreboard players operation var_1264 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6223 __sandstone
scoreboard players operation var_1264 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6224 __sandstone 5000
scoreboard players operation var_1264 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1264 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6224 __sandstone
scoreboard players operation anon_cnoL-r-9_6225 __sandstone = var_1264 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6225 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6226 __sandstone = anon_cnoL-r-9_6225 __sandstone
scoreboard players operation anon_cnoL-r-9_6226 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6227 __sandstone = anon_cnoL-r-9_6226 __sandstone
scoreboard players operation anon_cnoL-r-9_6227 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6227 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6227 __sandstone 0
execute if score anon_cnoL-r-9_6227 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6227 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1488.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6227 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1488
data modify storage prodige_skills:prodigelib bar.out_81 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6228 __sandstone = var_1264 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if24/if3
scoreboard players operation anon_cnoL-r-9_6229 __sandstone = anon_cnoL-r-9_6228 __sandstone
scoreboard players operation anon_cnoL-r-9_6229 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6229 __sandstone
scoreboard players operation anon_cnoL-r-9_6230 __sandstone = anon_cnoL-r-9_6228 __sandstone
scoreboard players operation anon_cnoL-r-9_6230 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6230 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1489.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1489.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1489.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1489
data modify storage prodige_skills:prodigelib Float.var_1264.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if24/if4