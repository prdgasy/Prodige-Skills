scoreboard players operation anon_cnoL-r-9_7735 __sandstone = @p prodige_skills.task.progress.collect_logs
scoreboard players operation anon_cnoL-r-9_7735 __sandstone *= 10 __sandstone
scoreboard players operation var_1280 prodige_skills.prodigelib.float = anon_cnoL-r-9_7735 __sandstone
scoreboard players set anon_cnoL-r-9_7736 __sandstone 1000
scoreboard players operation var_1280 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7736 __sandstone
scoreboard players operation var_1280 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7737 __sandstone 2000
scoreboard players operation var_1280 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1280 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7737 __sandstone
scoreboard players operation anon_cnoL-r-9_7738 __sandstone = var_1280 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7738 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7739 __sandstone = anon_cnoL-r-9_7738 __sandstone
scoreboard players operation anon_cnoL-r-9_7739 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7740 __sandstone = anon_cnoL-r-9_7739 __sandstone
scoreboard players operation anon_cnoL-r-9_7740 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7740 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7740 __sandstone 0
execute if score anon_cnoL-r-9_7740 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7740 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3076.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7740 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3076
data modify storage prodige_skills:prodigelib bar.out_191 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7741 __sandstone = var_1280 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if2/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7742 __sandstone = anon_cnoL-r-9_7741 __sandstone
scoreboard players operation anon_cnoL-r-9_7742 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7742 __sandstone
scoreboard players operation anon_cnoL-r-9_7743 __sandstone = anon_cnoL-r-9_7741 __sandstone
scoreboard players operation anon_cnoL-r-9_7743 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7743 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3077.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3077
data modify storage prodige_skills:prodigelib Float.var_1280.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Collect Logs §8• §e$(macro_arg_5098)§6/§e200($(macro_arg_5097))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5097 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5098 int 1 run scoreboard players get @p prodige_skills.task.progress.collect_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5099 set from storage prodige_skills:prodigelib Float.var_1280.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5100 set from storage prodige_skills:prodigelib bar.out_191
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5101 int 1 run scoreboard players get @p prodige_skills.task.progress.collect_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.tasks