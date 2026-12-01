scoreboard players operation anon_cnoL-r-9_6413 __sandstone = @p prodige_skills.foraging.achievement.master_forester_ii
scoreboard players operation anon_cnoL-r-9_6413 __sandstone *= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float = anon_cnoL-r-9_6413 __sandstone
scoreboard players set anon_cnoL-r-9_6414 __sandstone 1000
scoreboard players operation var_1282 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6414 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6415 __sandstone 100000
scoreboard players operation var_1282 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6415 __sandstone
scoreboard players operation anon_cnoL-r-9_6416 __sandstone = var_1282 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6416 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6417 __sandstone = anon_cnoL-r-9_6416 __sandstone
scoreboard players operation anon_cnoL-r-9_6417 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6418 __sandstone = anon_cnoL-r-9_6417 __sandstone
scoreboard players operation anon_cnoL-r-9_6418 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6418 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6418 __sandstone 0
execute if score anon_cnoL-r-9_6418 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6418 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1526.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6418 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1526
data modify storage prodige_skills:prodigelib bar.out_99 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6419 __sandstone = var_1282 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if18/if3
scoreboard players operation anon_cnoL-r-9_6420 __sandstone = anon_cnoL-r-9_6419 __sandstone
scoreboard players operation anon_cnoL-r-9_6420 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6420 __sandstone
scoreboard players operation anon_cnoL-r-9_6421 __sandstone = anon_cnoL-r-9_6419 __sandstone
scoreboard players operation anon_cnoL-r-9_6421 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6421 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1527.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1527.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1527.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1527
data modify storage prodige_skills:prodigelib Float.var_1282.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if18/if4