scoreboard players operation anon_cnoL-r-9_8633 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins
scoreboard players operation anon_cnoL-r-9_8633 __sandstone *= 10 __sandstone
scoreboard players operation var_1428 prodige_skills.prodigelib.float = anon_cnoL-r-9_8633 __sandstone
scoreboard players set anon_cnoL-r-9_8634 __sandstone 1000
scoreboard players operation var_1428 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8634 __sandstone
scoreboard players operation var_1428 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8635 __sandstone 100
scoreboard players operation var_1428 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1428 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8635 __sandstone
scoreboard players operation anon_cnoL-r-9_8636 __sandstone = var_1428 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8636 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8637 __sandstone = anon_cnoL-r-9_8636 __sandstone
scoreboard players operation anon_cnoL-r-9_8637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8638 __sandstone = anon_cnoL-r-9_8637 __sandstone
scoreboard players operation anon_cnoL-r-9_8638 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8638 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8638 __sandstone 0
execute if score anon_cnoL-r-9_8638 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8638 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3304.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8638 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3304
data modify storage prodige_skills:prodigelib bar.out_235 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8639 __sandstone = var_1428 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if23/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8640 __sandstone = anon_cnoL-r-9_8639 __sandstone
scoreboard players operation anon_cnoL-r-9_8640 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8640 __sandstone
scoreboard players operation anon_cnoL-r-9_8641 __sandstone = anon_cnoL-r-9_8639 __sandstone
scoreboard players operation anon_cnoL-r-9_8641 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8641 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3305.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3305.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3305.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3305
data modify storage prodige_skills:prodigelib Float.var_1428.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Pumpkins §8• §e$(macro_arg_5404)§6/§e10($(macro_arg_5403))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if23/if/if/0_if/return_run/if4