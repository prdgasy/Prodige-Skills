scoreboard players operation anon_cnoL-r-9_6175 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins
scoreboard players operation anon_cnoL-r-9_6175 __sandstone *= 10 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float = anon_cnoL-r-9_6175 __sandstone
scoreboard players set anon_cnoL-r-9_6176 __sandstone 1000
scoreboard players operation var_911 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6176 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6177 __sandstone 100
scoreboard players operation var_911 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6177 __sandstone
scoreboard players operation anon_cnoL-r-9_6178 __sandstone = var_911 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6178 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6179 __sandstone = anon_cnoL-r-9_6178 __sandstone
scoreboard players operation anon_cnoL-r-9_6179 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6180 __sandstone = anon_cnoL-r-9_6179 __sandstone
scoreboard players operation anon_cnoL-r-9_6180 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6180 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6180 __sandstone 0
execute if score anon_cnoL-r-9_6180 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6180 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3120.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6180 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3120
data modify storage prodige_skills:prodigelib bar.out_188 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6181 __sandstone = var_911 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if23/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6182 __sandstone = anon_cnoL-r-9_6181 __sandstone
scoreboard players operation anon_cnoL-r-9_6182 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6182 __sandstone
scoreboard players operation anon_cnoL-r-9_6183 __sandstone = anon_cnoL-r-9_6181 __sandstone
scoreboard players operation anon_cnoL-r-9_6183 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6183 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3121.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3121.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3121.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3121
data modify storage prodige_skills:prodigelib Float.var_911.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Pumpkins §8• §e$(macro_arg_4571)§6/§e10($(macro_arg_4570))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4570 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4571 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4572 set from storage prodige_skills:prodigelib Float.var_911.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4573 set from storage prodige_skills:prodigelib bar.out_188
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4574 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.tasks