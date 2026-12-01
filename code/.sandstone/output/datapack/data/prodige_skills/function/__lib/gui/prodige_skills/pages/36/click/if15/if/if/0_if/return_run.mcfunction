scoreboard players operation anon_cnoL-r-9_8561 __sandstone = @p prodige_skills.task.progress.strip_oak_logs
scoreboard players operation anon_cnoL-r-9_8561 __sandstone *= 10 __sandstone
scoreboard players operation var_1420 prodige_skills.prodigelib.float = anon_cnoL-r-9_8561 __sandstone
scoreboard players set anon_cnoL-r-9_8562 __sandstone 1000
scoreboard players operation var_1420 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8562 __sandstone
scoreboard players operation var_1420 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8563 __sandstone 240
scoreboard players operation var_1420 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1420 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8563 __sandstone
scoreboard players operation anon_cnoL-r-9_8564 __sandstone = var_1420 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8564 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8565 __sandstone = anon_cnoL-r-9_8564 __sandstone
scoreboard players operation anon_cnoL-r-9_8565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8566 __sandstone = anon_cnoL-r-9_8565 __sandstone
scoreboard players operation anon_cnoL-r-9_8566 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8566 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8566 __sandstone 0
execute if score anon_cnoL-r-9_8566 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8566 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3288.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8566 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3288
data modify storage prodige_skills:prodigelib bar.out_227 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8567 __sandstone = var_1420 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if15/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8568 __sandstone = anon_cnoL-r-9_8567 __sandstone
scoreboard players operation anon_cnoL-r-9_8568 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8568 __sandstone
scoreboard players operation anon_cnoL-r-9_8569 __sandstone = anon_cnoL-r-9_8567 __sandstone
scoreboard players operation anon_cnoL-r-9_8569 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8569 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3289
data modify storage prodige_skills:prodigelib Float.var_1420.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Strip Oak Logs §8• §e$(macro_arg_5348)§6/§e24($(macro_arg_5347))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if15/if/if/0_if/return_run/if4