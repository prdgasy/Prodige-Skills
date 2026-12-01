scoreboard players operation anon_cnoL-r-9_6232 __sandstone = @p prodige_skills.task.progress.defeat_spiders
scoreboard players operation anon_cnoL-r-9_6232 __sandstone *= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float = anon_cnoL-r-9_6232 __sandstone
scoreboard players set anon_cnoL-r-9_6233 __sandstone 1000
scoreboard players operation var_915 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6233 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6234 __sandstone 80
scoreboard players operation var_915 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6234 __sandstone
scoreboard players operation anon_cnoL-r-9_6235 __sandstone = var_915 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6235 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6236 __sandstone = anon_cnoL-r-9_6235 __sandstone
scoreboard players operation anon_cnoL-r-9_6236 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6237 __sandstone = anon_cnoL-r-9_6236 __sandstone
scoreboard players operation anon_cnoL-r-9_6237 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6237 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6237 __sandstone 0
execute if score anon_cnoL-r-9_6237 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6237 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2728.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6237 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2728
data modify storage prodige_skills:prodigelib bar.out_192 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6238 __sandstone = var_915 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if27/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6239 __sandstone = anon_cnoL-r-9_6238 __sandstone
scoreboard players operation anon_cnoL-r-9_6239 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6239 __sandstone
scoreboard players operation anon_cnoL-r-9_6240 __sandstone = anon_cnoL-r-9_6238 __sandstone
scoreboard players operation anon_cnoL-r-9_6240 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6240 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2729.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2729.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2729.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2729
data modify storage prodige_skills:prodigelib Float.var_915.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Spiders §8• §e$(macro_arg_4199)§6/§e8($(macro_arg_4198))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4198 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4199 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_spiders
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4200 set from storage prodige_skills:prodigelib Float.var_915.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4201 set from storage prodige_skills:prodigelib bar.out_192
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4202 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_spiders
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.tasks