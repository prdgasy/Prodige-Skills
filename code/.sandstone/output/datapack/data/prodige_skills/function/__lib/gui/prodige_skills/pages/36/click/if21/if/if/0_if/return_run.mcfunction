scoreboard players operation anon_cnoL-r-9_8615 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_8615 __sandstone *= 10 __sandstone
scoreboard players operation var_1426 prodige_skills.prodigelib.float = anon_cnoL-r-9_8615 __sandstone
scoreboard players set anon_cnoL-r-9_8616 __sandstone 1000
scoreboard players operation var_1426 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8616 __sandstone
scoreboard players operation var_1426 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8617 __sandstone 320
scoreboard players operation var_1426 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1426 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8617 __sandstone
scoreboard players operation anon_cnoL-r-9_8618 __sandstone = var_1426 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8618 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8619 __sandstone = anon_cnoL-r-9_8618 __sandstone
scoreboard players operation anon_cnoL-r-9_8619 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8620 __sandstone = anon_cnoL-r-9_8619 __sandstone
scoreboard players operation anon_cnoL-r-9_8620 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8620 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8620 __sandstone 0
execute if score anon_cnoL-r-9_8620 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8620 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3300.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8620 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3300
data modify storage prodige_skills:prodigelib bar.out_233 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8621 __sandstone = var_1426 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if21/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8622 __sandstone = anon_cnoL-r-9_8621 __sandstone
scoreboard players operation anon_cnoL-r-9_8622 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8622 __sandstone
scoreboard players operation anon_cnoL-r-9_8623 __sandstone = anon_cnoL-r-9_8621 __sandstone
scoreboard players operation anon_cnoL-r-9_8623 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8623 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3301.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3301.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3301.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3301
data modify storage prodige_skills:prodigelib Float.var_1426.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Plant Wheat Seeds §8• §e$(macro_arg_5390)§6/§e32($(macro_arg_5389))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if21/if/if/0_if/return_run/if4