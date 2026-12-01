scoreboard players operation anon_cnoL-r-9_8390 __sandstone = @p prodige_skills.task.progress.defeat_the_wither
scoreboard players operation anon_cnoL-r-9_8390 __sandstone *= 10 __sandstone
scoreboard players operation var_1402 prodige_skills.prodigelib.float = anon_cnoL-r-9_8390 __sandstone
scoreboard players set anon_cnoL-r-9_8391 __sandstone 1000
scoreboard players operation var_1402 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8391 __sandstone
scoreboard players operation var_1402 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8392 __sandstone 10
scoreboard players operation var_1402 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1402 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8392 __sandstone
scoreboard players operation anon_cnoL-r-9_8393 __sandstone = var_1402 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8393 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8394 __sandstone = anon_cnoL-r-9_8393 __sandstone
scoreboard players operation anon_cnoL-r-9_8394 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8395 __sandstone = anon_cnoL-r-9_8394 __sandstone
scoreboard players operation anon_cnoL-r-9_8395 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8395 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8395 __sandstone 0
execute if score anon_cnoL-r-9_8395 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8395 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3252.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8395 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3252
data modify storage prodige_skills:prodigelib bar.out_209 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8396 __sandstone = var_1402 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if44/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8397 __sandstone = anon_cnoL-r-9_8396 __sandstone
scoreboard players operation anon_cnoL-r-9_8397 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8397 __sandstone
scoreboard players operation anon_cnoL-r-9_8398 __sandstone = anon_cnoL-r-9_8396 __sandstone
scoreboard players operation anon_cnoL-r-9_8398 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8398 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3253.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3253.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3253.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3253
data modify storage prodige_skills:prodigelib Float.var_1402.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat the Wither §8• §e$(macro_arg_5218)§6/§e1($(macro_arg_5217))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5217 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5218 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_the_wither
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5219 set from storage prodige_skills:prodigelib Float.var_1402.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5220 set from storage prodige_skills:prodigelib bar.out_209
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5221 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_the_wither
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro88 with storage prodige_skills:prodigelib gui.prodige_skills.tasks