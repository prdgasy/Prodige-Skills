scoreboard players operation anon_cnoL-r-9_6106 __sandstone = @p prodige_skills.task.progress.chop_spruce_logs
scoreboard players operation anon_cnoL-r-9_6106 __sandstone *= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_6106 __sandstone
scoreboard players set anon_cnoL-r-9_6107 __sandstone 1000
scoreboard players operation var_901 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6107 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6108 __sandstone 320
scoreboard players operation var_901 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6108 __sandstone
scoreboard players operation anon_cnoL-r-9_6109 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6109 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6110 __sandstone = anon_cnoL-r-9_6109 __sandstone
scoreboard players operation anon_cnoL-r-9_6110 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6111 __sandstone = anon_cnoL-r-9_6110 __sandstone
scoreboard players operation anon_cnoL-r-9_6111 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6111 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6111 __sandstone 0
execute if score anon_cnoL-r-9_6111 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6111 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2700.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6111 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2700
data modify storage prodige_skills:prodigelib bar.out_178 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6112 __sandstone = var_901 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if13/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6113 __sandstone = anon_cnoL-r-9_6112 __sandstone
scoreboard players operation anon_cnoL-r-9_6113 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6113 __sandstone
scoreboard players operation anon_cnoL-r-9_6114 __sandstone = anon_cnoL-r-9_6112 __sandstone
scoreboard players operation anon_cnoL-r-9_6114 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6114 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2701.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2701.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2701.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2701
data modify storage prodige_skills:prodigelib Float.var_901.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Chop Spruce Logs §8• §e$(macro_arg_4101)§6/§e32($(macro_arg_4100))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4100 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4101 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_spruce_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4102 set from storage prodige_skills:prodigelib Float.var_901.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4103 set from storage prodige_skills:prodigelib bar.out_178
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4104 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_spruce_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.tasks