scoreboard players operation anon_cnoL-r-9_8399 __sandstone = @p prodige_skills.task.progress.excavate_sand_weekly
scoreboard players operation anon_cnoL-r-9_8399 __sandstone *= 10 __sandstone
scoreboard players operation var_1403 prodige_skills.prodigelib.float = anon_cnoL-r-9_8399 __sandstone
scoreboard players set anon_cnoL-r-9_8400 __sandstone 1000
scoreboard players operation var_1403 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8400 __sandstone
scoreboard players operation var_1403 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8401 __sandstone 5120
scoreboard players operation var_1403 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1403 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8401 __sandstone
scoreboard players operation anon_cnoL-r-9_8402 __sandstone = var_1403 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8402 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8403 __sandstone = anon_cnoL-r-9_8402 __sandstone
scoreboard players operation anon_cnoL-r-9_8403 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8404 __sandstone = anon_cnoL-r-9_8403 __sandstone
scoreboard players operation anon_cnoL-r-9_8404 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8404 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8404 __sandstone 0
execute if score anon_cnoL-r-9_8404 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8404 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3254.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8404 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3254
data modify storage prodige_skills:prodigelib bar.out_210 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8405 __sandstone = var_1403 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if45/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8406 __sandstone = anon_cnoL-r-9_8405 __sandstone
scoreboard players operation anon_cnoL-r-9_8406 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8406 __sandstone
scoreboard players operation anon_cnoL-r-9_8407 __sandstone = anon_cnoL-r-9_8405 __sandstone
scoreboard players operation anon_cnoL-r-9_8407 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8407 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3255
data modify storage prodige_skills:prodigelib Float.var_1403.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Excavate Sand Weekly §8• §e$(macro_arg_5225)§6/§e512($(macro_arg_5224))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5224 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5225 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_sand_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5226 set from storage prodige_skills:prodigelib Float.var_1403.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5227 set from storage prodige_skills:prodigelib bar.out_210
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5228 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_sand_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro90 with storage prodige_skills:prodigelib gui.prodige_skills.tasks