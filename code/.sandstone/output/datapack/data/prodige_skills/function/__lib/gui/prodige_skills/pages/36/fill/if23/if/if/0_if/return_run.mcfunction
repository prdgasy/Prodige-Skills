scoreboard players operation anon_cnoL-r-9_8201 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins
scoreboard players operation anon_cnoL-r-9_8201 __sandstone *= 10 __sandstone
scoreboard players operation var_1381 prodige_skills.prodigelib.float = anon_cnoL-r-9_8201 __sandstone
scoreboard players set anon_cnoL-r-9_8202 __sandstone 1000
scoreboard players operation var_1381 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8202 __sandstone
scoreboard players operation var_1381 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8203 __sandstone 100
scoreboard players operation var_1381 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1381 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8203 __sandstone
scoreboard players operation anon_cnoL-r-9_8204 __sandstone = var_1381 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8204 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8205 __sandstone = anon_cnoL-r-9_8204 __sandstone
scoreboard players operation anon_cnoL-r-9_8205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8206 __sandstone = anon_cnoL-r-9_8205 __sandstone
scoreboard players operation anon_cnoL-r-9_8206 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8206 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8206 __sandstone 0
execute if score anon_cnoL-r-9_8206 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8206 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3210.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8206 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3210
data modify storage prodige_skills:prodigelib bar.out_188 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8207 __sandstone = var_1381 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if23/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8208 __sandstone = anon_cnoL-r-9_8207 __sandstone
scoreboard players operation anon_cnoL-r-9_8208 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8208 __sandstone
scoreboard players operation anon_cnoL-r-9_8209 __sandstone = anon_cnoL-r-9_8207 __sandstone
scoreboard players operation anon_cnoL-r-9_8209 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8209 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3211.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3211.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3211.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3211
data modify storage prodige_skills:prodigelib Float.var_1381.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Pumpkins §8• §e$(macro_arg_5071)§6/§e10($(macro_arg_5070))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5070 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5071 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5072 set from storage prodige_skills:prodigelib Float.var_1381.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5073 set from storage prodige_skills:prodigelib bar.out_188
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5074 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.tasks