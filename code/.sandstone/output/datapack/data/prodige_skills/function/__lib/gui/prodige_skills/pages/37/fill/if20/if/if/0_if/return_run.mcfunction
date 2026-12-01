scoreboard players operation anon_cnoL-r-9_6148 __sandstone = @p prodige_skills.task.progress.harvest_potatoes
scoreboard players operation anon_cnoL-r-9_6148 __sandstone *= 10 __sandstone
scoreboard players operation var_908 prodige_skills.prodigelib.float = anon_cnoL-r-9_6148 __sandstone
scoreboard players set anon_cnoL-r-9_6149 __sandstone 1000
scoreboard players operation var_908 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6149 __sandstone
scoreboard players operation var_908 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6150 __sandstone 320
scoreboard players operation var_908 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_908 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6150 __sandstone
scoreboard players operation anon_cnoL-r-9_6151 __sandstone = var_908 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6151 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6152 __sandstone = anon_cnoL-r-9_6151 __sandstone
scoreboard players operation anon_cnoL-r-9_6152 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6153 __sandstone = anon_cnoL-r-9_6152 __sandstone
scoreboard players operation anon_cnoL-r-9_6153 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6153 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6153 __sandstone 0
execute if score anon_cnoL-r-9_6153 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6153 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3114.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6153 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3114
data modify storage prodige_skills:prodigelib bar.out_185 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6154 __sandstone = var_908 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if20/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6155 __sandstone = anon_cnoL-r-9_6154 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6155 __sandstone
scoreboard players operation anon_cnoL-r-9_6156 __sandstone = anon_cnoL-r-9_6154 __sandstone
scoreboard players operation anon_cnoL-r-9_6156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3115
data modify storage prodige_skills:prodigelib Float.var_908.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Potatoes §8• §e$(macro_arg_4550)§6/§e32($(macro_arg_4549))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4549 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4550 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_potatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4551 set from storage prodige_skills:prodigelib Float.var_908.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4552 set from storage prodige_skills:prodigelib bar.out_185
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4553 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_potatoes
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.tasks