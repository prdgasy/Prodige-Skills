scoreboard players operation anon_cnoL-r-9_7465 __sandstone = @p prodige_skills.task.progress.blaze_beacon
scoreboard players operation anon_cnoL-r-9_7465 __sandstone *= 10 __sandstone
scoreboard players operation var_1238 prodige_skills.prodigelib.float = anon_cnoL-r-9_7465 __sandstone
scoreboard players set anon_cnoL-r-9_7466 __sandstone 1000
scoreboard players operation var_1238 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7466 __sandstone
scoreboard players operation var_1238 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7467 __sandstone 100
scoreboard players operation var_1238 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1238 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7467 __sandstone
scoreboard players operation anon_cnoL-r-9_7468 __sandstone = var_1238 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7468 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7469 __sandstone = anon_cnoL-r-9_7468 __sandstone
scoreboard players operation anon_cnoL-r-9_7469 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7470 __sandstone = anon_cnoL-r-9_7469 __sandstone
scoreboard players operation anon_cnoL-r-9_7470 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7470 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7470 __sandstone 0
execute if score anon_cnoL-r-9_7470 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7470 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3056.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7470 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3056
data modify storage prodige_skills:prodigelib bar.out_173 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7471 __sandstone = var_1238 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if12/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7472 __sandstone = anon_cnoL-r-9_7471 __sandstone
scoreboard players operation anon_cnoL-r-9_7472 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7472 __sandstone
scoreboard players operation anon_cnoL-r-9_7473 __sandstone = anon_cnoL-r-9_7471 __sandstone
scoreboard players operation anon_cnoL-r-9_7473 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7473 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3057.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3057.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3057.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3057
data modify storage prodige_skills:prodigelib Float.var_1238.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Blaze Beacon §8• §e$(macro_arg_5020)§6/§e10($(macro_arg_5019))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5019 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5020 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5021 set from storage prodige_skills:prodigelib Float.var_1238.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5022 set from storage prodige_skills:prodigelib bar.out_173
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5023 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.tasks