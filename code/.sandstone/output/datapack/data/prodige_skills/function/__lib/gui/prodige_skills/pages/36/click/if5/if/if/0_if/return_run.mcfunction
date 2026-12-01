scoreboard players operation anon_cnoL-r-9_8471 __sandstone = @p prodige_skills.task.progress.mine_diamond_ore
scoreboard players operation anon_cnoL-r-9_8471 __sandstone *= 10 __sandstone
scoreboard players operation var_1410 prodige_skills.prodigelib.float = anon_cnoL-r-9_8471 __sandstone
scoreboard players set anon_cnoL-r-9_8472 __sandstone 1000
scoreboard players operation var_1410 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8472 __sandstone
scoreboard players operation var_1410 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8473 __sandstone 250
scoreboard players operation var_1410 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1410 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8473 __sandstone
scoreboard players operation anon_cnoL-r-9_8474 __sandstone = var_1410 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8474 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8475 __sandstone = anon_cnoL-r-9_8474 __sandstone
scoreboard players operation anon_cnoL-r-9_8475 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8476 __sandstone = anon_cnoL-r-9_8475 __sandstone
scoreboard players operation anon_cnoL-r-9_8476 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8476 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8476 __sandstone 0
execute if score anon_cnoL-r-9_8476 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8476 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3268.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8476 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3268
data modify storage prodige_skills:prodigelib bar.out_217 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8477 __sandstone = var_1410 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if5/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8478 __sandstone = anon_cnoL-r-9_8477 __sandstone
scoreboard players operation anon_cnoL-r-9_8478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8478 __sandstone
scoreboard players operation anon_cnoL-r-9_8479 __sandstone = anon_cnoL-r-9_8477 __sandstone
scoreboard players operation anon_cnoL-r-9_8479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3269
data modify storage prodige_skills:prodigelib Float.var_1410.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Diamond Ore §8• §e$(macro_arg_5278)§6/§e25($(macro_arg_5277))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if5/if/if/0_if/return_run/if4