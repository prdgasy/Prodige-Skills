scoreboard players operation anon_cnoL-r-9_6157 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_6157 __sandstone *= 10 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float = anon_cnoL-r-9_6157 __sandstone
scoreboard players set anon_cnoL-r-9_6158 __sandstone 1000
scoreboard players operation var_909 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6158 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6159 __sandstone 320
scoreboard players operation var_909 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6159 __sandstone
scoreboard players operation anon_cnoL-r-9_6160 __sandstone = var_909 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6160 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6161 __sandstone = anon_cnoL-r-9_6160 __sandstone
scoreboard players operation anon_cnoL-r-9_6161 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6162 __sandstone = anon_cnoL-r-9_6161 __sandstone
scoreboard players operation anon_cnoL-r-9_6162 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6162 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6162 __sandstone 0
execute if score anon_cnoL-r-9_6162 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6162 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3116.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6162 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3116
data modify storage prodige_skills:prodigelib bar.out_186 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6163 __sandstone = var_909 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if21/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6164 __sandstone = anon_cnoL-r-9_6163 __sandstone
scoreboard players operation anon_cnoL-r-9_6164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6164 __sandstone
scoreboard players operation anon_cnoL-r-9_6165 __sandstone = anon_cnoL-r-9_6163 __sandstone
scoreboard players operation anon_cnoL-r-9_6165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3117
data modify storage prodige_skills:prodigelib Float.var_909.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Plant Wheat Seeds §8• §e$(macro_arg_4557)§6/§e32($(macro_arg_4556))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4556 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4557 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4558 set from storage prodige_skills:prodigelib Float.var_909.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4559 set from storage prodige_skills:prodigelib bar.out_186
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4560 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.tasks