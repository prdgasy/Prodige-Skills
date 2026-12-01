scoreboard players operation anon_cnoL-r-9_6563 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins
scoreboard players operation anon_cnoL-r-9_6563 __sandstone *= 10 __sandstone
scoreboard players operation var_968 prodige_skills.prodigelib.float = anon_cnoL-r-9_6563 __sandstone
scoreboard players set anon_cnoL-r-9_6564 __sandstone 1000
scoreboard players operation var_968 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6564 __sandstone
scoreboard players operation var_968 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6565 __sandstone 100
scoreboard players operation var_968 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_968 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6565 __sandstone
scoreboard players operation anon_cnoL-r-9_6566 __sandstone = var_968 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6566 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6567 __sandstone = anon_cnoL-r-9_6566 __sandstone
scoreboard players operation anon_cnoL-r-9_6567 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6568 __sandstone = anon_cnoL-r-9_6567 __sandstone
scoreboard players operation anon_cnoL-r-9_6568 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6568 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6568 __sandstone 0
execute if score anon_cnoL-r-9_6568 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6568 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2844.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6568 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2844
data modify storage prodige_skills:prodigelib bar.out_235 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6569 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if23/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6570 __sandstone = anon_cnoL-r-9_6569 __sandstone
scoreboard players operation anon_cnoL-r-9_6570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6570 __sandstone
scoreboard players operation anon_cnoL-r-9_6571 __sandstone = anon_cnoL-r-9_6569 __sandstone
scoreboard players operation anon_cnoL-r-9_6571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2845.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2845.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2845.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2845
data modify storage prodige_skills:prodigelib Float.var_968.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Pumpkins §8• §e$(macro_arg_4484)§6/§e10($(macro_arg_4483))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if23/if/if/0_if/return_run/if4