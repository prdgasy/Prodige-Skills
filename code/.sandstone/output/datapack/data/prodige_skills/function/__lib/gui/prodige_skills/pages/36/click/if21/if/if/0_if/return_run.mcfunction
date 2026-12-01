scoreboard players operation anon_cnoL-r-9_6545 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_6545 __sandstone *= 10 __sandstone
scoreboard players operation var_966 prodige_skills.prodigelib.float = anon_cnoL-r-9_6545 __sandstone
scoreboard players set anon_cnoL-r-9_6546 __sandstone 1000
scoreboard players operation var_966 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6546 __sandstone
scoreboard players operation var_966 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6547 __sandstone 320
scoreboard players operation var_966 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_966 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6547 __sandstone
scoreboard players operation anon_cnoL-r-9_6548 __sandstone = var_966 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6548 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6549 __sandstone = anon_cnoL-r-9_6548 __sandstone
scoreboard players operation anon_cnoL-r-9_6549 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6550 __sandstone = anon_cnoL-r-9_6549 __sandstone
scoreboard players operation anon_cnoL-r-9_6550 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6550 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6550 __sandstone 0
execute if score anon_cnoL-r-9_6550 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6550 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2840.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6550 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2840
data modify storage prodige_skills:prodigelib bar.out_233 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6551 __sandstone = var_966 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if21/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6552 __sandstone = anon_cnoL-r-9_6551 __sandstone
scoreboard players operation anon_cnoL-r-9_6552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6552 __sandstone
scoreboard players operation anon_cnoL-r-9_6553 __sandstone = anon_cnoL-r-9_6551 __sandstone
scoreboard players operation anon_cnoL-r-9_6553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2841.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2841.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2841.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2841
data modify storage prodige_skills:prodigelib Float.var_966.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Plant Wheat Seeds §8• §e$(macro_arg_4470)§6/§e32($(macro_arg_4469))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if21/if/if/0_if/return_run/if4