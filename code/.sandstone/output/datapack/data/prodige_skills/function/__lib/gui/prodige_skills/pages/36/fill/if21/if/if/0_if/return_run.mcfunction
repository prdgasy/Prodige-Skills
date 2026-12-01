scoreboard players operation anon_cnoL-r-9_6113 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_6113 __sandstone *= 10 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float = anon_cnoL-r-9_6113 __sandstone
scoreboard players set anon_cnoL-r-9_6114 __sandstone 1000
scoreboard players operation var_919 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6114 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6115 __sandstone 320
scoreboard players operation var_919 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6115 __sandstone
scoreboard players operation anon_cnoL-r-9_6116 __sandstone = var_919 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6116 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6117 __sandstone = anon_cnoL-r-9_6116 __sandstone
scoreboard players operation anon_cnoL-r-9_6117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6118 __sandstone = anon_cnoL-r-9_6117 __sandstone
scoreboard players operation anon_cnoL-r-9_6118 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6118 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6118 __sandstone 0
execute if score anon_cnoL-r-9_6118 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6118 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2746.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6118 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2746
data modify storage prodige_skills:prodigelib bar.out_186 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6119 __sandstone = var_919 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if21/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6120 __sandstone = anon_cnoL-r-9_6119 __sandstone
scoreboard players operation anon_cnoL-r-9_6120 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6120 __sandstone
scoreboard players operation anon_cnoL-r-9_6121 __sandstone = anon_cnoL-r-9_6119 __sandstone
scoreboard players operation anon_cnoL-r-9_6121 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6121 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2747
data modify storage prodige_skills:prodigelib Float.var_919.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Plant Wheat Seeds §8• §e$(macro_arg_4137)§6/§e32($(macro_arg_4136))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4136 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4137 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4138 set from storage prodige_skills:prodigelib Float.var_919.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4139 set from storage prodige_skills:prodigelib bar.out_186
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4140 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.tasks