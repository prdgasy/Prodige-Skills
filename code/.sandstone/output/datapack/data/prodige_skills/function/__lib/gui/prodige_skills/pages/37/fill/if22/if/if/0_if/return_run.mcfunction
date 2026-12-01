scoreboard players operation anon_cnoL-r-9_6166 __sandstone = @p prodige_skills.task.progress.harvest_sugar_cane
scoreboard players operation anon_cnoL-r-9_6166 __sandstone *= 10 __sandstone
scoreboard players operation var_910 prodige_skills.prodigelib.float = anon_cnoL-r-9_6166 __sandstone
scoreboard players set anon_cnoL-r-9_6167 __sandstone 1000
scoreboard players operation var_910 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6167 __sandstone
scoreboard players operation var_910 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6168 __sandstone 640
scoreboard players operation var_910 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_910 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6168 __sandstone
scoreboard players operation anon_cnoL-r-9_6169 __sandstone = var_910 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6169 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6170 __sandstone = anon_cnoL-r-9_6169 __sandstone
scoreboard players operation anon_cnoL-r-9_6170 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6171 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6171 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6171 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6171 __sandstone 0
execute if score anon_cnoL-r-9_6171 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6171 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3118.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6171 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3118
data modify storage prodige_skills:prodigelib bar.out_187 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6172 __sandstone = var_910 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if22/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6173 __sandstone = anon_cnoL-r-9_6172 __sandstone
scoreboard players operation anon_cnoL-r-9_6173 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6173 __sandstone
scoreboard players operation anon_cnoL-r-9_6174 __sandstone = anon_cnoL-r-9_6172 __sandstone
scoreboard players operation anon_cnoL-r-9_6174 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6174 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3119.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3119.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3119.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3119
data modify storage prodige_skills:prodigelib Float.var_910.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Sugar Cane §8• §e$(macro_arg_4564)§6/§e64($(macro_arg_4563))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4563 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4564 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_sugar_cane
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4565 set from storage prodige_skills:prodigelib Float.var_910.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4566 set from storage prodige_skills:prodigelib bar.out_187
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4567 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_sugar_cane
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.tasks