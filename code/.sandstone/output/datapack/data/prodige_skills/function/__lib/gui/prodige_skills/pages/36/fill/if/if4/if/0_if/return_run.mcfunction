scoreboard players operation anon_cnoL-r-9_7393 __sandstone = @p prodige_skills.task.progress.clear_the_beach
scoreboard players operation anon_cnoL-r-9_7393 __sandstone *= 10 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float = anon_cnoL-r-9_7393 __sandstone
scoreboard players set anon_cnoL-r-9_7394 __sandstone 1000
scoreboard players operation var_1230 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7394 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7395 __sandstone 1500
scoreboard players operation var_1230 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7395 __sandstone
scoreboard players operation anon_cnoL-r-9_7396 __sandstone = var_1230 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7396 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7397 __sandstone = anon_cnoL-r-9_7396 __sandstone
scoreboard players operation anon_cnoL-r-9_7397 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7398 __sandstone = anon_cnoL-r-9_7397 __sandstone
scoreboard players operation anon_cnoL-r-9_7398 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7398 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7398 __sandstone 0
execute if score anon_cnoL-r-9_7398 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7398 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3040.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7398 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3040
data modify storage prodige_skills:prodigelib bar.out_165 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7399 __sandstone = var_1230 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if4/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7400 __sandstone = anon_cnoL-r-9_7399 __sandstone
scoreboard players operation anon_cnoL-r-9_7400 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7400 __sandstone
scoreboard players operation anon_cnoL-r-9_7401 __sandstone = anon_cnoL-r-9_7399 __sandstone
scoreboard players operation anon_cnoL-r-9_7401 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7401 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3041.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3041.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3041.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3041
data modify storage prodige_skills:prodigelib Float.var_1230.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Clear the Beach §8• §e$(macro_arg_4964)§6/§e150($(macro_arg_4963))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4963 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4964 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_the_beach
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4965 set from storage prodige_skills:prodigelib Float.var_1230.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4966 set from storage prodige_skills:prodigelib bar.out_165
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4967 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_the_beach
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.tasks