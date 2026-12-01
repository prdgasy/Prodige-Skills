scoreboard players operation anon_cnoL-r-9_6349 __sandstone = @p prodige_skills.task.progress.harvest_carrots_weekly
scoreboard players operation anon_cnoL-r-9_6349 __sandstone *= 10 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float = anon_cnoL-r-9_6349 __sandstone
scoreboard players set anon_cnoL-r-9_6350 __sandstone 1000
scoreboard players operation var_928 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6350 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6351 __sandstone 2560
scoreboard players operation var_928 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6351 __sandstone
scoreboard players operation anon_cnoL-r-9_6352 __sandstone = var_928 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6352 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6353 __sandstone = anon_cnoL-r-9_6352 __sandstone
scoreboard players operation anon_cnoL-r-9_6353 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6354 __sandstone = anon_cnoL-r-9_6353 __sandstone
scoreboard players operation anon_cnoL-r-9_6354 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6354 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6354 __sandstone 0
execute if score anon_cnoL-r-9_6354 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6354 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2754.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6354 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2754
data modify storage prodige_skills:prodigelib bar.out_205 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6355 __sandstone = var_928 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if40/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6356 __sandstone = anon_cnoL-r-9_6355 __sandstone
scoreboard players operation anon_cnoL-r-9_6356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6356 __sandstone
scoreboard players operation anon_cnoL-r-9_6357 __sandstone = anon_cnoL-r-9_6355 __sandstone
scoreboard players operation anon_cnoL-r-9_6357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2755.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2755.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2755.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2755
data modify storage prodige_skills:prodigelib Float.var_928.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Carrots Weekly §8• §e$(macro_arg_4290)§6/§e256($(macro_arg_4289))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4289 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4290 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4291 set from storage prodige_skills:prodigelib Float.var_928.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4292 set from storage prodige_skills:prodigelib bar.out_205
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4293 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.tasks