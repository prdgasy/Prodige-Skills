scoreboard players operation anon_cnoL-r-9_8345 __sandstone = @p prodige_skills.task.progress.harvest_wheat_weekly
scoreboard players operation anon_cnoL-r-9_8345 __sandstone *= 10 __sandstone
scoreboard players operation var_1397 prodige_skills.prodigelib.float = anon_cnoL-r-9_8345 __sandstone
scoreboard players set anon_cnoL-r-9_8346 __sandstone 1000
scoreboard players operation var_1397 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8346 __sandstone
scoreboard players operation var_1397 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8347 __sandstone 5120
scoreboard players operation var_1397 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1397 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8347 __sandstone
scoreboard players operation anon_cnoL-r-9_8348 __sandstone = var_1397 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8348 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8349 __sandstone = anon_cnoL-r-9_8348 __sandstone
scoreboard players operation anon_cnoL-r-9_8349 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8350 __sandstone = anon_cnoL-r-9_8349 __sandstone
scoreboard players operation anon_cnoL-r-9_8350 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8350 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8350 __sandstone 0
execute if score anon_cnoL-r-9_8350 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8350 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3242.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8350 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3242
data modify storage prodige_skills:prodigelib bar.out_204 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8351 __sandstone = var_1397 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if39/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8352 __sandstone = anon_cnoL-r-9_8351 __sandstone
scoreboard players operation anon_cnoL-r-9_8352 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8352 __sandstone
scoreboard players operation anon_cnoL-r-9_8353 __sandstone = anon_cnoL-r-9_8351 __sandstone
scoreboard players operation anon_cnoL-r-9_8353 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8353 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3243
data modify storage prodige_skills:prodigelib Float.var_1397.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Wheat Weekly §8• §e$(macro_arg_5183)§6/§e512($(macro_arg_5182))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5182 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5183 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5184 set from storage prodige_skills:prodigelib Float.var_1397.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5185 set from storage prodige_skills:prodigelib bar.out_204
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5186 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.tasks