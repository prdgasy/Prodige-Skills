scoreboard players operation anon_cnoL-r-9_6292 __sandstone = @p prodige_skills.task.progress.gather_oak_logs
scoreboard players operation anon_cnoL-r-9_6292 __sandstone *= 10 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float = anon_cnoL-r-9_6292 __sandstone
scoreboard players set anon_cnoL-r-9_6293 __sandstone 1000
scoreboard players operation var_924 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6293 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6294 __sandstone 2560
scoreboard players operation var_924 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6294 __sandstone
scoreboard players operation anon_cnoL-r-9_6295 __sandstone = var_924 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6295 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6296 __sandstone = anon_cnoL-r-9_6295 __sandstone
scoreboard players operation anon_cnoL-r-9_6296 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6297 __sandstone = anon_cnoL-r-9_6296 __sandstone
scoreboard players operation anon_cnoL-r-9_6297 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6297 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6297 __sandstone 0
execute if score anon_cnoL-r-9_6297 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6297 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3146.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6297 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3146
data modify storage prodige_skills:prodigelib bar.out_201 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6298 __sandstone = var_924 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if36/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6299 __sandstone = anon_cnoL-r-9_6298 __sandstone
scoreboard players operation anon_cnoL-r-9_6299 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6299 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone = anon_cnoL-r-9_6298 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6300 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3147.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3147.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3147.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3147
data modify storage prodige_skills:prodigelib Float.var_924.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Gather Oak Logs §8• §e$(macro_arg_4662)§6/§e256($(macro_arg_4661))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4661 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4662 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4663 set from storage prodige_skills:prodigelib Float.var_924.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4664 set from storage prodige_skills:prodigelib bar.out_201
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4665 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.tasks