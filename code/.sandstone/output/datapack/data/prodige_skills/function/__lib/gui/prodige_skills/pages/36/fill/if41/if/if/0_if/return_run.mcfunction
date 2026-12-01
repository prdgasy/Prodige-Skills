scoreboard players operation anon_cnoL-r-9_6293 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins_weekly
scoreboard players operation anon_cnoL-r-9_6293 __sandstone *= 10 __sandstone
scoreboard players operation var_939 prodige_skills.prodigelib.float = anon_cnoL-r-9_6293 __sandstone
scoreboard players set anon_cnoL-r-9_6294 __sandstone 1000
scoreboard players operation var_939 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6294 __sandstone
scoreboard players operation var_939 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6295 __sandstone 640
scoreboard players operation var_939 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_939 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6295 __sandstone
scoreboard players operation anon_cnoL-r-9_6296 __sandstone = var_939 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6296 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6297 __sandstone = anon_cnoL-r-9_6296 __sandstone
scoreboard players operation anon_cnoL-r-9_6297 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6298 __sandstone = anon_cnoL-r-9_6297 __sandstone
scoreboard players operation anon_cnoL-r-9_6298 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6298 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6298 __sandstone 0
execute if score anon_cnoL-r-9_6298 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6298 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2786.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6298 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2786
data modify storage prodige_skills:prodigelib bar.out_206 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6299 __sandstone = var_939 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if41/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6300 __sandstone = anon_cnoL-r-9_6299 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6300 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone = anon_cnoL-r-9_6299 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2787.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2787.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2787.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2787
data modify storage prodige_skills:prodigelib Float.var_939.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Pumpkins Weekly §8• §e$(macro_arg_4277)§6/§e64($(macro_arg_4276))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4276 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4277 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4278 set from storage prodige_skills:prodigelib Float.var_939.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4279 set from storage prodige_skills:prodigelib bar.out_206
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4280 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.tasks