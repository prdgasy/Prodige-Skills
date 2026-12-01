scoreboard players operation anon_cnoL-r-9_8273 __sandstone = @p prodige_skills.task.progress.dig_clay
scoreboard players operation anon_cnoL-r-9_8273 __sandstone *= 10 __sandstone
scoreboard players operation var_1389 prodige_skills.prodigelib.float = anon_cnoL-r-9_8273 __sandstone
scoreboard players set anon_cnoL-r-9_8274 __sandstone 1000
scoreboard players operation var_1389 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8274 __sandstone
scoreboard players operation var_1389 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8275 __sandstone 160
scoreboard players operation var_1389 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1389 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8275 __sandstone
scoreboard players operation anon_cnoL-r-9_8276 __sandstone = var_1389 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8276 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8277 __sandstone = anon_cnoL-r-9_8276 __sandstone
scoreboard players operation anon_cnoL-r-9_8277 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8278 __sandstone = anon_cnoL-r-9_8277 __sandstone
scoreboard players operation anon_cnoL-r-9_8278 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8278 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8278 __sandstone 0
execute if score anon_cnoL-r-9_8278 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8278 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3226.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8278 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3226
data modify storage prodige_skills:prodigelib bar.out_196 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8279 __sandstone = var_1389 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if31/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8280 __sandstone = anon_cnoL-r-9_8279 __sandstone
scoreboard players operation anon_cnoL-r-9_8280 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8280 __sandstone
scoreboard players operation anon_cnoL-r-9_8281 __sandstone = anon_cnoL-r-9_8279 __sandstone
scoreboard players operation anon_cnoL-r-9_8281 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8281 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3227.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3227.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3227.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3227
data modify storage prodige_skills:prodigelib Float.var_1389.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Dig Clay §8• §e$(macro_arg_5127)§6/§e16($(macro_arg_5126))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5126 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5127 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_clay
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5128 set from storage prodige_skills:prodigelib Float.var_1389.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5129 set from storage prodige_skills:prodigelib bar.out_196
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5130 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_clay
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.tasks