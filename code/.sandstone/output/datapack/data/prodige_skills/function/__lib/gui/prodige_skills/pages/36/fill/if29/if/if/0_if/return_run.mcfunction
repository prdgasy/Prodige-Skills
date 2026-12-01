scoreboard players operation anon_cnoL-r-9_8255 __sandstone = @p prodige_skills.task.progress.hunt_sheep
scoreboard players operation anon_cnoL-r-9_8255 __sandstone *= 10 __sandstone
scoreboard players operation var_1387 prodige_skills.prodigelib.float = anon_cnoL-r-9_8255 __sandstone
scoreboard players set anon_cnoL-r-9_8256 __sandstone 1000
scoreboard players operation var_1387 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8256 __sandstone
scoreboard players operation var_1387 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8257 __sandstone 60
scoreboard players operation var_1387 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1387 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8257 __sandstone
scoreboard players operation anon_cnoL-r-9_8258 __sandstone = var_1387 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8258 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8259 __sandstone = anon_cnoL-r-9_8258 __sandstone
scoreboard players operation anon_cnoL-r-9_8259 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8260 __sandstone = anon_cnoL-r-9_8259 __sandstone
scoreboard players operation anon_cnoL-r-9_8260 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8260 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8260 __sandstone 0
execute if score anon_cnoL-r-9_8260 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8260 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3222.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8260 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3222
data modify storage prodige_skills:prodigelib bar.out_194 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8261 __sandstone = var_1387 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if29/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8262 __sandstone = anon_cnoL-r-9_8261 __sandstone
scoreboard players operation anon_cnoL-r-9_8262 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8262 __sandstone
scoreboard players operation anon_cnoL-r-9_8263 __sandstone = anon_cnoL-r-9_8261 __sandstone
scoreboard players operation anon_cnoL-r-9_8263 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8263 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3223
data modify storage prodige_skills:prodigelib Float.var_1387.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Hunt Sheep §8• §e$(macro_arg_5113)§6/§e6($(macro_arg_5112))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5112 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5113 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5114 set from storage prodige_skills:prodigelib Float.var_1387.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5115 set from storage prodige_skills:prodigelib bar.out_194
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5116 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.tasks