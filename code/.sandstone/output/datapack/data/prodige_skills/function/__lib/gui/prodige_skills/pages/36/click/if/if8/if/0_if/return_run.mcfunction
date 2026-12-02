scoreboard players operation anon_cnoL-r-9_7547 __sandstone = @p prodige_skills.task.progress.zombie_patrol
scoreboard players operation anon_cnoL-r-9_7547 __sandstone *= 10 __sandstone
scoreboard players operation var_1247 prodige_skills.prodigelib.float = anon_cnoL-r-9_7547 __sandstone
scoreboard players set anon_cnoL-r-9_7548 __sandstone 1000
scoreboard players operation var_1247 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7548 __sandstone
scoreboard players operation var_1247 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7549 __sandstone 200
scoreboard players operation var_1247 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1247 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7549 __sandstone
scoreboard players operation anon_cnoL-r-9_7550 __sandstone = var_1247 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7550 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7551 __sandstone = anon_cnoL-r-9_7550 __sandstone
scoreboard players operation anon_cnoL-r-9_7551 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7552 __sandstone = anon_cnoL-r-9_7551 __sandstone
scoreboard players operation anon_cnoL-r-9_7552 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7552 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7552 __sandstone 0
execute if score anon_cnoL-r-9_7552 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7552 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3074.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7552 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3074
data modify storage prodige_skills:prodigelib bar.out_182 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7553 __sandstone = var_1247 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if8/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7554 __sandstone = anon_cnoL-r-9_7553 __sandstone
scoreboard players operation anon_cnoL-r-9_7554 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7554 __sandstone
scoreboard players operation anon_cnoL-r-9_7555 __sandstone = anon_cnoL-r-9_7553 __sandstone
scoreboard players operation anon_cnoL-r-9_7555 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3075
data modify storage prodige_skills:prodigelib Float.var_1247.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Zombie Patrol §8• §e$(macro_arg_5085)§6/§e20($(macro_arg_5084))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if8/if/0_if/return_run/if4