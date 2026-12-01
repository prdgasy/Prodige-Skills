scoreboard players operation anon_cnoL-r-9_8489 __sandstone = @p prodige_skills.task.progress.mine_coal_ore
scoreboard players operation anon_cnoL-r-9_8489 __sandstone *= 10 __sandstone
scoreboard players operation var_1412 prodige_skills.prodigelib.float = anon_cnoL-r-9_8489 __sandstone
scoreboard players set anon_cnoL-r-9_8490 __sandstone 1000
scoreboard players operation var_1412 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8490 __sandstone
scoreboard players operation var_1412 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8491 __sandstone 200
scoreboard players operation var_1412 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1412 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8491 __sandstone
scoreboard players operation anon_cnoL-r-9_8492 __sandstone = var_1412 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8492 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8493 __sandstone = anon_cnoL-r-9_8492 __sandstone
scoreboard players operation anon_cnoL-r-9_8493 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8494 __sandstone = anon_cnoL-r-9_8493 __sandstone
scoreboard players operation anon_cnoL-r-9_8494 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8494 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8494 __sandstone 0
execute if score anon_cnoL-r-9_8494 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8494 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3272.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8494 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3272
data modify storage prodige_skills:prodigelib bar.out_219 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8495 __sandstone = var_1412 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if7/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8496 __sandstone = anon_cnoL-r-9_8495 __sandstone
scoreboard players operation anon_cnoL-r-9_8496 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8496 __sandstone
scoreboard players operation anon_cnoL-r-9_8497 __sandstone = anon_cnoL-r-9_8495 __sandstone
scoreboard players operation anon_cnoL-r-9_8497 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8497 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3273
data modify storage prodige_skills:prodigelib Float.var_1412.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Coal Ore §8• §e$(macro_arg_5292)§6/§e20($(macro_arg_5291))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if7/if/if/0_if/return_run/if4