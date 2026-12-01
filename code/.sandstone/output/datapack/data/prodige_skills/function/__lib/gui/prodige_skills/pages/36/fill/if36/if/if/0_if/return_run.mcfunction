scoreboard players operation anon_cnoL-r-9_6313 __sandstone = @p prodige_skills.task.progress.gather_oak_logs
scoreboard players operation anon_cnoL-r-9_6313 __sandstone *= 10 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float = anon_cnoL-r-9_6313 __sandstone
scoreboard players set anon_cnoL-r-9_6314 __sandstone 1000
scoreboard players operation var_924 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6314 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6315 __sandstone 2560
scoreboard players operation var_924 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_924 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6315 __sandstone
scoreboard players operation anon_cnoL-r-9_6316 __sandstone = var_924 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6316 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6317 __sandstone = anon_cnoL-r-9_6316 __sandstone
scoreboard players operation anon_cnoL-r-9_6317 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6318 __sandstone = anon_cnoL-r-9_6317 __sandstone
scoreboard players operation anon_cnoL-r-9_6318 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6318 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6318 __sandstone 0
execute if score anon_cnoL-r-9_6318 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6318 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2746.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6318 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2746
data modify storage prodige_skills:prodigelib bar.out_201 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6319 __sandstone = var_924 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if36/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6320 __sandstone = anon_cnoL-r-9_6319 __sandstone
scoreboard players operation anon_cnoL-r-9_6320 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6320 __sandstone
scoreboard players operation anon_cnoL-r-9_6321 __sandstone = anon_cnoL-r-9_6319 __sandstone
scoreboard players operation anon_cnoL-r-9_6321 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6321 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2747
data modify storage prodige_skills:prodigelib Float.var_924.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Gather Oak Logs §8• §e$(macro_arg_4262)§6/§e256($(macro_arg_4261))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4261 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4262 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4263 set from storage prodige_skills:prodigelib Float.var_924.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4264 set from storage prodige_skills:prodigelib bar.out_201
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4265 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.tasks