scoreboard players operation anon_cnoL-r-9_8120 __sandstone = @p prodige_skills.task.progress.chop_birch_logs
scoreboard players operation anon_cnoL-r-9_8120 __sandstone *= 10 __sandstone
scoreboard players operation var_1372 prodige_skills.prodigelib.float = anon_cnoL-r-9_8120 __sandstone
scoreboard players set anon_cnoL-r-9_8121 __sandstone 1000
scoreboard players operation var_1372 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8121 __sandstone
scoreboard players operation var_1372 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8122 __sandstone 320
scoreboard players operation var_1372 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1372 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8122 __sandstone
scoreboard players operation anon_cnoL-r-9_8123 __sandstone = var_1372 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8123 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8124 __sandstone = anon_cnoL-r-9_8123 __sandstone
scoreboard players operation anon_cnoL-r-9_8124 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8125 __sandstone = anon_cnoL-r-9_8124 __sandstone
scoreboard players operation anon_cnoL-r-9_8125 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8125 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8125 __sandstone 0
execute if score anon_cnoL-r-9_8125 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8125 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3192.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8125 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3192
data modify storage prodige_skills:prodigelib bar.out_179 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8126 __sandstone = var_1372 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if14/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8127 __sandstone = anon_cnoL-r-9_8126 __sandstone
scoreboard players operation anon_cnoL-r-9_8127 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8127 __sandstone
scoreboard players operation anon_cnoL-r-9_8128 __sandstone = anon_cnoL-r-9_8126 __sandstone
scoreboard players operation anon_cnoL-r-9_8128 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8128 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3193
data modify storage prodige_skills:prodigelib Float.var_1372.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Chop Birch Logs §8• §e$(macro_arg_5008)§6/§e32($(macro_arg_5007))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5007 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5008 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_birch_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5009 set from storage prodige_skills:prodigelib Float.var_1372.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5010 set from storage prodige_skills:prodigelib bar.out_179
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5011 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_birch_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.tasks