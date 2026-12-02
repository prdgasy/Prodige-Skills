scoreboard players operation anon_cnoL-r-9_7502 __sandstone = @p prodige_skills.task.progress.iron_for_the_smith
scoreboard players operation anon_cnoL-r-9_7502 __sandstone *= 10 __sandstone
scoreboard players operation var_1242 prodige_skills.prodigelib.float = anon_cnoL-r-9_7502 __sandstone
scoreboard players set anon_cnoL-r-9_7503 __sandstone 1000
scoreboard players operation var_1242 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7503 __sandstone
scoreboard players operation var_1242 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7504 __sandstone 500
scoreboard players operation var_1242 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1242 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7504 __sandstone
scoreboard players operation anon_cnoL-r-9_7505 __sandstone = var_1242 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7505 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7506 __sandstone = anon_cnoL-r-9_7505 __sandstone
scoreboard players operation anon_cnoL-r-9_7506 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7507 __sandstone = anon_cnoL-r-9_7506 __sandstone
scoreboard players operation anon_cnoL-r-9_7507 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7507 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7507 __sandstone 0
execute if score anon_cnoL-r-9_7507 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7507 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3064.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7507 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3064
data modify storage prodige_skills:prodigelib bar.out_177 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7508 __sandstone = var_1242 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if3/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7509 __sandstone = anon_cnoL-r-9_7508 __sandstone
scoreboard players operation anon_cnoL-r-9_7509 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7509 __sandstone
scoreboard players operation anon_cnoL-r-9_7510 __sandstone = anon_cnoL-r-9_7508 __sandstone
scoreboard players operation anon_cnoL-r-9_7510 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7510 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3065.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3065.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3065.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3065
data modify storage prodige_skills:prodigelib Float.var_1242.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Iron for the Smith §8• §e$(macro_arg_5050)§6/§e50($(macro_arg_5049))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if3/if/0_if/return_run/if4