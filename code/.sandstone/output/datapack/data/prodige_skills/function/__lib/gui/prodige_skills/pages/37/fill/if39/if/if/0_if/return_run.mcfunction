scoreboard players operation anon_cnoL-r-9_6319 __sandstone = @p prodige_skills.task.progress.harvest_wheat_weekly
scoreboard players operation anon_cnoL-r-9_6319 __sandstone *= 10 __sandstone
scoreboard players operation var_927 prodige_skills.prodigelib.float = anon_cnoL-r-9_6319 __sandstone
scoreboard players set anon_cnoL-r-9_6320 __sandstone 1000
scoreboard players operation var_927 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6320 __sandstone
scoreboard players operation var_927 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6321 __sandstone 5120
scoreboard players operation var_927 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_927 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6321 __sandstone
scoreboard players operation anon_cnoL-r-9_6322 __sandstone = var_927 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6322 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6323 __sandstone = anon_cnoL-r-9_6322 __sandstone
scoreboard players operation anon_cnoL-r-9_6323 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6324 __sandstone = anon_cnoL-r-9_6323 __sandstone
scoreboard players operation anon_cnoL-r-9_6324 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6324 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6324 __sandstone 0
execute if score anon_cnoL-r-9_6324 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6324 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3152.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6324 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3152
data modify storage prodige_skills:prodigelib bar.out_204 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6325 __sandstone = var_927 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if39/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6326 __sandstone = anon_cnoL-r-9_6325 __sandstone
scoreboard players operation anon_cnoL-r-9_6326 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6326 __sandstone
scoreboard players operation anon_cnoL-r-9_6327 __sandstone = anon_cnoL-r-9_6325 __sandstone
scoreboard players operation anon_cnoL-r-9_6327 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6327 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3153
data modify storage prodige_skills:prodigelib Float.var_927.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Wheat Weekly §8• §e$(macro_arg_4683)§6/§e512($(macro_arg_4682))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4682 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4683 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4684 set from storage prodige_skills:prodigelib Float.var_927.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4685 set from storage prodige_skills:prodigelib bar.out_204
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4686 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.tasks