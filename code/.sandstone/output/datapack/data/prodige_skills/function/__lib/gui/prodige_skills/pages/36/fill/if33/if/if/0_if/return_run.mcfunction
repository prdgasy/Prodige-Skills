scoreboard players operation anon_cnoL-r-9_6221 __sandstone = @p prodige_skills.task.progress.dig_terracotta
scoreboard players operation anon_cnoL-r-9_6221 __sandstone *= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float = anon_cnoL-r-9_6221 __sandstone
scoreboard players set anon_cnoL-r-9_6222 __sandstone 1000
scoreboard players operation var_931 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6222 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6223 __sandstone 240
scoreboard players operation var_931 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6223 __sandstone
scoreboard players operation anon_cnoL-r-9_6224 __sandstone = var_931 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6224 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6225 __sandstone = anon_cnoL-r-9_6224 __sandstone
scoreboard players operation anon_cnoL-r-9_6225 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6226 __sandstone = anon_cnoL-r-9_6225 __sandstone
scoreboard players operation anon_cnoL-r-9_6226 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6226 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6226 __sandstone 0
execute if score anon_cnoL-r-9_6226 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6226 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2770.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6226 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2770
data modify storage prodige_skills:prodigelib bar.out_198 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6227 __sandstone = var_931 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if33/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6228 __sandstone = anon_cnoL-r-9_6227 __sandstone
scoreboard players operation anon_cnoL-r-9_6228 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6228 __sandstone
scoreboard players operation anon_cnoL-r-9_6229 __sandstone = anon_cnoL-r-9_6227 __sandstone
scoreboard players operation anon_cnoL-r-9_6229 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6229 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2771.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2771.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2771.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2771
data modify storage prodige_skills:prodigelib Float.var_931.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Dig Terracotta §8• §e$(macro_arg_4221)§6/§e24($(macro_arg_4220))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4220 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4221 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_terracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4222 set from storage prodige_skills:prodigelib Float.var_931.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4223 set from storage prodige_skills:prodigelib bar.out_198
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4224 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_terracotta
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.tasks