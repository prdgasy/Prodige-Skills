scoreboard players operation anon_cnoL-r-9_8363 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins_weekly
scoreboard players operation anon_cnoL-r-9_8363 __sandstone *= 10 __sandstone
scoreboard players operation var_1399 prodige_skills.prodigelib.float = anon_cnoL-r-9_8363 __sandstone
scoreboard players set anon_cnoL-r-9_8364 __sandstone 1000
scoreboard players operation var_1399 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8364 __sandstone
scoreboard players operation var_1399 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8365 __sandstone 640
scoreboard players operation var_1399 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1399 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8365 __sandstone
scoreboard players operation anon_cnoL-r-9_8366 __sandstone = var_1399 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8366 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8367 __sandstone = anon_cnoL-r-9_8366 __sandstone
scoreboard players operation anon_cnoL-r-9_8367 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8368 __sandstone = anon_cnoL-r-9_8367 __sandstone
scoreboard players operation anon_cnoL-r-9_8368 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8368 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8368 __sandstone 0
execute if score anon_cnoL-r-9_8368 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8368 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3246.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8368 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3246
data modify storage prodige_skills:prodigelib bar.out_206 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8369 __sandstone = var_1399 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if41/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8370 __sandstone = anon_cnoL-r-9_8369 __sandstone
scoreboard players operation anon_cnoL-r-9_8370 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8370 __sandstone
scoreboard players operation anon_cnoL-r-9_8371 __sandstone = anon_cnoL-r-9_8369 __sandstone
scoreboard players operation anon_cnoL-r-9_8371 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8371 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3247.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3247.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3247.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3247
data modify storage prodige_skills:prodigelib Float.var_1399.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Pumpkins Weekly §8• §e$(macro_arg_5197)§6/§e64($(macro_arg_5196))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5196 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5197 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5198 set from storage prodige_skills:prodigelib Float.var_1399.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5199 set from storage prodige_skills:prodigelib bar.out_206
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5200 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.tasks