scoreboard players operation anon_cnoL-r-9_7474 __sandstone = @p prodige_skills.task.progress.deep_dark_warning
scoreboard players operation anon_cnoL-r-9_7474 __sandstone *= 10 __sandstone
scoreboard players operation var_1239 prodige_skills.prodigelib.float = anon_cnoL-r-9_7474 __sandstone
scoreboard players set anon_cnoL-r-9_7475 __sandstone 1000
scoreboard players operation var_1239 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7475 __sandstone
scoreboard players operation var_1239 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7476 __sandstone 10
scoreboard players operation var_1239 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1239 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7476 __sandstone
scoreboard players operation anon_cnoL-r-9_7477 __sandstone = var_1239 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7477 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7478 __sandstone = anon_cnoL-r-9_7477 __sandstone
scoreboard players operation anon_cnoL-r-9_7478 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7479 __sandstone = anon_cnoL-r-9_7478 __sandstone
scoreboard players operation anon_cnoL-r-9_7479 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7479 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7479 __sandstone 0
execute if score anon_cnoL-r-9_7479 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7479 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3058.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7479 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3058
data modify storage prodige_skills:prodigelib bar.out_174 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7480 __sandstone = var_1239 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if13/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7481 __sandstone = anon_cnoL-r-9_7480 __sandstone
scoreboard players operation anon_cnoL-r-9_7481 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7481 __sandstone
scoreboard players operation anon_cnoL-r-9_7482 __sandstone = anon_cnoL-r-9_7480 __sandstone
scoreboard players operation anon_cnoL-r-9_7482 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7482 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3059.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3059.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3059.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3059
data modify storage prodige_skills:prodigelib Float.var_1239.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Deep Dark Warning §8• §e$(macro_arg_5027)§6/§e1($(macro_arg_5026))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5026 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5027 int 1 run scoreboard players get @p prodige_skills.task.progress.deep_dark_warning
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5028 set from storage prodige_skills:prodigelib Float.var_1239.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5029 set from storage prodige_skills:prodigelib bar.out_174
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5030 int 1 run scoreboard players get @p prodige_skills.task.progress.deep_dark_warning
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.tasks