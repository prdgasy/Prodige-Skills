scoreboard players operation anon_cnoL-r-9_6376 __sandstone = @p prodige_skills.task.progress.hunt_endermen
scoreboard players operation anon_cnoL-r-9_6376 __sandstone *= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float = anon_cnoL-r-9_6376 __sandstone
scoreboard players set anon_cnoL-r-9_6377 __sandstone 1000
scoreboard players operation var_931 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6377 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6378 __sandstone 320
scoreboard players operation var_931 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6378 __sandstone
scoreboard players operation anon_cnoL-r-9_6379 __sandstone = var_931 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6379 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6380 __sandstone = anon_cnoL-r-9_6379 __sandstone
scoreboard players operation anon_cnoL-r-9_6380 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6381 __sandstone = anon_cnoL-r-9_6380 __sandstone
scoreboard players operation anon_cnoL-r-9_6381 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6381 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6381 __sandstone 0
execute if score anon_cnoL-r-9_6381 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6381 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2760.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6381 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2760
data modify storage prodige_skills:prodigelib bar.out_208 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6382 __sandstone = var_931 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if43/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6383 __sandstone = anon_cnoL-r-9_6382 __sandstone
scoreboard players operation anon_cnoL-r-9_6383 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6383 __sandstone
scoreboard players operation anon_cnoL-r-9_6384 __sandstone = anon_cnoL-r-9_6382 __sandstone
scoreboard players operation anon_cnoL-r-9_6384 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6384 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2761.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2761.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2761.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2761
data modify storage prodige_skills:prodigelib Float.var_931.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Hunt Endermen §8• §e$(macro_arg_4311)§6/§e32($(macro_arg_4310))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4310 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4311 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_endermen
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4312 set from storage prodige_skills:prodigelib Float.var_931.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4313 set from storage prodige_skills:prodigelib bar.out_208
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4314 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_endermen
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro86 with storage prodige_skills:prodigelib gui.prodige_skills.tasks