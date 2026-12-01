scoreboard players operation anon_cnoL-r-9_6386 __sandstone = @p prodige_skills.foraging.achievement.warped_collector_i
scoreboard players operation anon_cnoL-r-9_6386 __sandstone *= 10 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float = anon_cnoL-r-9_6386 __sandstone
scoreboard players set anon_cnoL-r-9_6387 __sandstone 1000
scoreboard players operation var_1279 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6387 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6388 __sandstone 500
scoreboard players operation var_1279 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6388 __sandstone
scoreboard players operation anon_cnoL-r-9_6389 __sandstone = var_1279 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6389 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6390 __sandstone = anon_cnoL-r-9_6389 __sandstone
scoreboard players operation anon_cnoL-r-9_6390 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6391 __sandstone = anon_cnoL-r-9_6390 __sandstone
scoreboard players operation anon_cnoL-r-9_6391 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6391 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6391 __sandstone 0
execute if score anon_cnoL-r-9_6391 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6391 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1520.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6391 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1520
data modify storage prodige_skills:prodigelib bar.out_96 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6392 __sandstone = var_1279 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if15/if3
scoreboard players operation anon_cnoL-r-9_6393 __sandstone = anon_cnoL-r-9_6392 __sandstone
scoreboard players operation anon_cnoL-r-9_6393 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6393 __sandstone
scoreboard players operation anon_cnoL-r-9_6394 __sandstone = anon_cnoL-r-9_6392 __sandstone
scoreboard players operation anon_cnoL-r-9_6394 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6394 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1521.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1521.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1521.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1521
data modify storage prodige_skills:prodigelib Float.var_1279.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if15/if4