scoreboard players operation anon_cnoL-r-9_8282 __sandstone = @p prodige_skills.task.progress.clear_snow_blocks
scoreboard players operation anon_cnoL-r-9_8282 __sandstone *= 10 __sandstone
scoreboard players operation var_1390 prodige_skills.prodigelib.float = anon_cnoL-r-9_8282 __sandstone
scoreboard players set anon_cnoL-r-9_8283 __sandstone 1000
scoreboard players operation var_1390 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8283 __sandstone
scoreboard players operation var_1390 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8284 __sandstone 400
scoreboard players operation var_1390 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1390 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8284 __sandstone
scoreboard players operation anon_cnoL-r-9_8285 __sandstone = var_1390 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8285 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8286 __sandstone = anon_cnoL-r-9_8285 __sandstone
scoreboard players operation anon_cnoL-r-9_8286 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8287 __sandstone = anon_cnoL-r-9_8286 __sandstone
scoreboard players operation anon_cnoL-r-9_8287 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8287 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8287 __sandstone 0
execute if score anon_cnoL-r-9_8287 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8287 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3228.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8287 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3228
data modify storage prodige_skills:prodigelib bar.out_197 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8288 __sandstone = var_1390 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if32/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8289 __sandstone = anon_cnoL-r-9_8288 __sandstone
scoreboard players operation anon_cnoL-r-9_8289 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8289 __sandstone
scoreboard players operation anon_cnoL-r-9_8290 __sandstone = anon_cnoL-r-9_8288 __sandstone
scoreboard players operation anon_cnoL-r-9_8290 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8290 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3229.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3229.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3229.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3229
data modify storage prodige_skills:prodigelib Float.var_1390.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Clear Snow Blocks §8• §e$(macro_arg_5134)§6/§e40($(macro_arg_5133))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5133 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5134 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5135 set from storage prodige_skills:prodigelib Float.var_1390.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5136 set from storage prodige_skills:prodigelib bar.out_197
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5137 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.tasks