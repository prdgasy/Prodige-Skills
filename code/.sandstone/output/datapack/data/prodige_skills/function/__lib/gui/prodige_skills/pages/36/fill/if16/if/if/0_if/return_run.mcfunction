scoreboard players operation anon_cnoL-r-9_8138 __sandstone = @p prodige_skills.task.progress.chop_jungle_logs
scoreboard players operation anon_cnoL-r-9_8138 __sandstone *= 10 __sandstone
scoreboard players operation var_1374 prodige_skills.prodigelib.float = anon_cnoL-r-9_8138 __sandstone
scoreboard players set anon_cnoL-r-9_8139 __sandstone 1000
scoreboard players operation var_1374 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8139 __sandstone
scoreboard players operation var_1374 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8140 __sandstone 240
scoreboard players operation var_1374 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1374 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8140 __sandstone
scoreboard players operation anon_cnoL-r-9_8141 __sandstone = var_1374 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8141 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8142 __sandstone = anon_cnoL-r-9_8141 __sandstone
scoreboard players operation anon_cnoL-r-9_8142 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8143 __sandstone = anon_cnoL-r-9_8142 __sandstone
scoreboard players operation anon_cnoL-r-9_8143 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8143 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8143 __sandstone 0
execute if score anon_cnoL-r-9_8143 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8143 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3196.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8143 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3196
data modify storage prodige_skills:prodigelib bar.out_181 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8144 __sandstone = var_1374 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if16/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8145 __sandstone = anon_cnoL-r-9_8144 __sandstone
scoreboard players operation anon_cnoL-r-9_8145 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8145 __sandstone
scoreboard players operation anon_cnoL-r-9_8146 __sandstone = anon_cnoL-r-9_8144 __sandstone
scoreboard players operation anon_cnoL-r-9_8146 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8146 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3197.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3197.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3197.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3197
data modify storage prodige_skills:prodigelib Float.var_1374.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Chop Jungle Logs §8• §e$(macro_arg_5022)§6/§e24($(macro_arg_5021))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5021 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5022 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_jungle_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5023 set from storage prodige_skills:prodigelib Float.var_1374.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5024 set from storage prodige_skills:prodigelib bar.out_181
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5025 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_jungle_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.tasks