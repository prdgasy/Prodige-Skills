scoreboard players operation anon_cnoL-r-9_7375 __sandstone = @p prodige_skills.task.progress.collect_logs
scoreboard players operation anon_cnoL-r-9_7375 __sandstone *= 10 __sandstone
scoreboard players operation var_1228 prodige_skills.prodigelib.float = anon_cnoL-r-9_7375 __sandstone
scoreboard players set anon_cnoL-r-9_7376 __sandstone 1000
scoreboard players operation var_1228 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7376 __sandstone
scoreboard players operation var_1228 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7377 __sandstone 2000
scoreboard players operation var_1228 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1228 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7377 __sandstone
scoreboard players operation anon_cnoL-r-9_7378 __sandstone = var_1228 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7378 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7379 __sandstone = anon_cnoL-r-9_7378 __sandstone
scoreboard players operation anon_cnoL-r-9_7379 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7380 __sandstone = anon_cnoL-r-9_7379 __sandstone
scoreboard players operation anon_cnoL-r-9_7380 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7380 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7380 __sandstone 0
execute if score anon_cnoL-r-9_7380 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7380 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3036.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7380 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3036
data modify storage prodige_skills:prodigelib bar.out_163 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7381 __sandstone = var_1228 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if2/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7382 __sandstone = anon_cnoL-r-9_7381 __sandstone
scoreboard players operation anon_cnoL-r-9_7382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7382 __sandstone
scoreboard players operation anon_cnoL-r-9_7383 __sandstone = anon_cnoL-r-9_7381 __sandstone
scoreboard players operation anon_cnoL-r-9_7383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3037.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3037.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3037.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3037
data modify storage prodige_skills:prodigelib Float.var_1228.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Collect Logs §8• §e$(macro_arg_4950)§6/§e200($(macro_arg_4949))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4949 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4950 int 1 run scoreboard players get @p prodige_skills.task.progress.collect_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4951 set from storage prodige_skills:prodigelib Float.var_1228.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4952 set from storage prodige_skills:prodigelib bar.out_163
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4953 int 1 run scoreboard players get @p prodige_skills.task.progress.collect_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.tasks