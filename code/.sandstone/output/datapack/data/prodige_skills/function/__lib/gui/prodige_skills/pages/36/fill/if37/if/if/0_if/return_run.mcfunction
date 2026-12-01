scoreboard players operation anon_cnoL-r-9_8327 __sandstone = @p prodige_skills.task.progress.gather_spruce_logs
scoreboard players operation anon_cnoL-r-9_8327 __sandstone *= 10 __sandstone
scoreboard players operation var_1395 prodige_skills.prodigelib.float = anon_cnoL-r-9_8327 __sandstone
scoreboard players set anon_cnoL-r-9_8328 __sandstone 1000
scoreboard players operation var_1395 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8328 __sandstone
scoreboard players operation var_1395 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8329 __sandstone 2560
scoreboard players operation var_1395 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1395 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8329 __sandstone
scoreboard players operation anon_cnoL-r-9_8330 __sandstone = var_1395 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8330 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8331 __sandstone = anon_cnoL-r-9_8330 __sandstone
scoreboard players operation anon_cnoL-r-9_8331 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8332 __sandstone = anon_cnoL-r-9_8331 __sandstone
scoreboard players operation anon_cnoL-r-9_8332 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8332 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8332 __sandstone 0
execute if score anon_cnoL-r-9_8332 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8332 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3238.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8332 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3238
data modify storage prodige_skills:prodigelib bar.out_202 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8333 __sandstone = var_1395 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if37/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8334 __sandstone = anon_cnoL-r-9_8333 __sandstone
scoreboard players operation anon_cnoL-r-9_8334 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8334 __sandstone
scoreboard players operation anon_cnoL-r-9_8335 __sandstone = anon_cnoL-r-9_8333 __sandstone
scoreboard players operation anon_cnoL-r-9_8335 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8335 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3239
data modify storage prodige_skills:prodigelib Float.var_1395.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Gather Spruce Logs §8• §e$(macro_arg_5169)§6/§e256($(macro_arg_5168))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5168 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5169 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_spruce_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5170 set from storage prodige_skills:prodigelib Float.var_1395.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5171 set from storage prodige_skills:prodigelib bar.out_202
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5172 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_spruce_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.tasks