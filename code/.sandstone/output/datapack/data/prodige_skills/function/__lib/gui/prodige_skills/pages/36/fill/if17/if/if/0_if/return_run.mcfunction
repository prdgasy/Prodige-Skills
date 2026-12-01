scoreboard players operation anon_cnoL-r-9_8147 __sandstone = @p prodige_skills.task.progress.chop_mangrove_logs
scoreboard players operation anon_cnoL-r-9_8147 __sandstone *= 10 __sandstone
scoreboard players operation var_1375 prodige_skills.prodigelib.float = anon_cnoL-r-9_8147 __sandstone
scoreboard players set anon_cnoL-r-9_8148 __sandstone 1000
scoreboard players operation var_1375 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8148 __sandstone
scoreboard players operation var_1375 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8149 __sandstone 240
scoreboard players operation var_1375 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1375 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8149 __sandstone
scoreboard players operation anon_cnoL-r-9_8150 __sandstone = var_1375 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8150 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8151 __sandstone = anon_cnoL-r-9_8150 __sandstone
scoreboard players operation anon_cnoL-r-9_8151 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8152 __sandstone = anon_cnoL-r-9_8151 __sandstone
scoreboard players operation anon_cnoL-r-9_8152 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8152 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8152 __sandstone 0
execute if score anon_cnoL-r-9_8152 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8152 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3198.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8152 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3198
data modify storage prodige_skills:prodigelib bar.out_182 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8153 __sandstone = var_1375 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if17/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8154 __sandstone = anon_cnoL-r-9_8153 __sandstone
scoreboard players operation anon_cnoL-r-9_8154 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8154 __sandstone
scoreboard players operation anon_cnoL-r-9_8155 __sandstone = anon_cnoL-r-9_8153 __sandstone
scoreboard players operation anon_cnoL-r-9_8155 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8155 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3199
data modify storage prodige_skills:prodigelib Float.var_1375.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Chop Mangrove Logs §8• §e$(macro_arg_5029)§6/§e24($(macro_arg_5028))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5028 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5029 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_mangrove_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5030 set from storage prodige_skills:prodigelib Float.var_1375.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5031 set from storage prodige_skills:prodigelib bar.out_182
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5032 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_mangrove_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.tasks