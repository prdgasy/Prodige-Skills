scoreboard players operation anon_cnoL-r-9_6387 __sandstone = @p prodige_skills.foraging.achievement.master_forester_ii
scoreboard players operation anon_cnoL-r-9_6387 __sandstone *= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float = anon_cnoL-r-9_6387 __sandstone
scoreboard players set anon_cnoL-r-9_6388 __sandstone 1000
scoreboard players operation var_1282 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6388 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6389 __sandstone 100000
scoreboard players operation var_1282 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6389 __sandstone
scoreboard players operation anon_cnoL-r-9_6390 __sandstone = var_1282 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6390 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6391 __sandstone = anon_cnoL-r-9_6390 __sandstone
scoreboard players operation anon_cnoL-r-9_6391 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6392 __sandstone = anon_cnoL-r-9_6391 __sandstone
scoreboard players operation anon_cnoL-r-9_6392 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6392 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6392 __sandstone 0
execute if score anon_cnoL-r-9_6392 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6392 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1530.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6392 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1530
data modify storage prodige_skills:prodigelib bar.out_99 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6393 __sandstone = var_1282 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if18/if3
scoreboard players operation anon_cnoL-r-9_6394 __sandstone = anon_cnoL-r-9_6393 __sandstone
scoreboard players operation anon_cnoL-r-9_6394 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6394 __sandstone
scoreboard players operation anon_cnoL-r-9_6395 __sandstone = anon_cnoL-r-9_6393 __sandstone
scoreboard players operation anon_cnoL-r-9_6395 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6395 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1531.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1531.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1531.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1531
data modify storage prodige_skills:prodigelib Float.var_1282.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if18/if4