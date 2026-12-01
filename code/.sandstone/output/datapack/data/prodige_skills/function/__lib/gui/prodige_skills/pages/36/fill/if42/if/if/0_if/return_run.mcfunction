scoreboard players operation anon_cnoL-r-9_8372 __sandstone = @p prodige_skills.task.progress.defeat_zombies_weekly
scoreboard players operation anon_cnoL-r-9_8372 __sandstone *= 10 __sandstone
scoreboard players operation var_1400 prodige_skills.prodigelib.float = anon_cnoL-r-9_8372 __sandstone
scoreboard players set anon_cnoL-r-9_8373 __sandstone 1000
scoreboard players operation var_1400 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8373 __sandstone
scoreboard players operation var_1400 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8374 __sandstone 1000
scoreboard players operation var_1400 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1400 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8374 __sandstone
scoreboard players operation anon_cnoL-r-9_8375 __sandstone = var_1400 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8375 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8376 __sandstone = anon_cnoL-r-9_8375 __sandstone
scoreboard players operation anon_cnoL-r-9_8376 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8377 __sandstone = anon_cnoL-r-9_8376 __sandstone
scoreboard players operation anon_cnoL-r-9_8377 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8377 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8377 __sandstone 0
execute if score anon_cnoL-r-9_8377 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8377 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3248.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8377 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3248
data modify storage prodige_skills:prodigelib bar.out_207 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8378 __sandstone = var_1400 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if42/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8379 __sandstone = anon_cnoL-r-9_8378 __sandstone
scoreboard players operation anon_cnoL-r-9_8379 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8379 __sandstone
scoreboard players operation anon_cnoL-r-9_8380 __sandstone = anon_cnoL-r-9_8378 __sandstone
scoreboard players operation anon_cnoL-r-9_8380 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8380 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3249
data modify storage prodige_skills:prodigelib Float.var_1400.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Zombies Weekly §8• §e$(macro_arg_5204)§6/§e100($(macro_arg_5203))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5203 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5204 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5205 set from storage prodige_skills:prodigelib Float.var_1400.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5206 set from storage prodige_skills:prodigelib bar.out_207
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5207 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro84 with storage prodige_skills:prodigelib gui.prodige_skills.tasks