scoreboard players operation anon_cnoL-r-9_6214 __sandstone = @p prodige_skills.task.progress.defeat_skeletons
scoreboard players operation anon_cnoL-r-9_6214 __sandstone *= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float = anon_cnoL-r-9_6214 __sandstone
scoreboard players set anon_cnoL-r-9_6215 __sandstone 1000
scoreboard players operation var_913 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6215 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6216 __sandstone 100
scoreboard players operation var_913 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6216 __sandstone
scoreboard players operation anon_cnoL-r-9_6217 __sandstone = var_913 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6217 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6218 __sandstone = anon_cnoL-r-9_6217 __sandstone
scoreboard players operation anon_cnoL-r-9_6218 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6219 __sandstone = anon_cnoL-r-9_6218 __sandstone
scoreboard players operation anon_cnoL-r-9_6219 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6219 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6219 __sandstone 0
execute if score anon_cnoL-r-9_6219 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6219 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2724.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6219 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2724
data modify storage prodige_skills:prodigelib bar.out_190 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6220 __sandstone = var_913 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if25/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6221 __sandstone = anon_cnoL-r-9_6220 __sandstone
scoreboard players operation anon_cnoL-r-9_6221 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6221 __sandstone
scoreboard players operation anon_cnoL-r-9_6222 __sandstone = anon_cnoL-r-9_6220 __sandstone
scoreboard players operation anon_cnoL-r-9_6222 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6222 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2725.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2725.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2725.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2725
data modify storage prodige_skills:prodigelib Float.var_913.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Skeletons §8• §e$(macro_arg_4185)§6/§e10($(macro_arg_4184))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4184 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4185 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_skeletons
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4186 set from storage prodige_skills:prodigelib Float.var_913.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4187 set from storage prodige_skills:prodigelib bar.out_190
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4188 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_skeletons
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.tasks