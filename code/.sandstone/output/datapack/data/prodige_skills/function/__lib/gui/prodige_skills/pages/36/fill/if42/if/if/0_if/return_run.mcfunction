scoreboard players operation anon_cnoL-r-9_6367 __sandstone = @p prodige_skills.task.progress.defeat_zombies_weekly
scoreboard players operation anon_cnoL-r-9_6367 __sandstone *= 10 __sandstone
scoreboard players operation var_930 prodige_skills.prodigelib.float = anon_cnoL-r-9_6367 __sandstone
scoreboard players set anon_cnoL-r-9_6368 __sandstone 1000
scoreboard players operation var_930 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6368 __sandstone
scoreboard players operation var_930 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6369 __sandstone 1000
scoreboard players operation var_930 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_930 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6369 __sandstone
scoreboard players operation anon_cnoL-r-9_6370 __sandstone = var_930 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6370 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6371 __sandstone = anon_cnoL-r-9_6370 __sandstone
scoreboard players operation anon_cnoL-r-9_6371 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6372 __sandstone = anon_cnoL-r-9_6371 __sandstone
scoreboard players operation anon_cnoL-r-9_6372 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6372 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6372 __sandstone 0
execute if score anon_cnoL-r-9_6372 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6372 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2758.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6372 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2758
data modify storage prodige_skills:prodigelib bar.out_207 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6373 __sandstone = var_930 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if42/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6374 __sandstone = anon_cnoL-r-9_6373 __sandstone
scoreboard players operation anon_cnoL-r-9_6374 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6374 __sandstone
scoreboard players operation anon_cnoL-r-9_6375 __sandstone = anon_cnoL-r-9_6373 __sandstone
scoreboard players operation anon_cnoL-r-9_6375 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6375 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2759.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2759.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2759.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2759
data modify storage prodige_skills:prodigelib Float.var_930.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Zombies Weekly §8• §e$(macro_arg_4304)§6/§e100($(macro_arg_4303))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4303 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4304 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4305 set from storage prodige_skills:prodigelib Float.var_930.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4306 set from storage prodige_skills:prodigelib bar.out_207
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4307 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro84 with storage prodige_skills:prodigelib gui.prodige_skills.tasks