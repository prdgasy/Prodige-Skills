scoreboard players operation anon_cnoL-r-9_8417 __sandstone = @p prodige_skills.task.progress.brush_suspicious_blocks
scoreboard players operation anon_cnoL-r-9_8417 __sandstone *= 10 __sandstone
scoreboard players operation var_1405 prodige_skills.prodigelib.float = anon_cnoL-r-9_8417 __sandstone
scoreboard players set anon_cnoL-r-9_8418 __sandstone 1000
scoreboard players operation var_1405 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8418 __sandstone
scoreboard players operation var_1405 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8419 __sandstone 320
scoreboard players operation var_1405 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1405 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8419 __sandstone
scoreboard players operation anon_cnoL-r-9_8420 __sandstone = var_1405 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8420 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8421 __sandstone = anon_cnoL-r-9_8420 __sandstone
scoreboard players operation anon_cnoL-r-9_8421 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8422 __sandstone = anon_cnoL-r-9_8421 __sandstone
scoreboard players operation anon_cnoL-r-9_8422 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8422 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8422 __sandstone 0
execute if score anon_cnoL-r-9_8422 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8422 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3258.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8422 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3258
data modify storage prodige_skills:prodigelib bar.out_212 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8423 __sandstone = var_1405 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if47/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8424 __sandstone = anon_cnoL-r-9_8423 __sandstone
scoreboard players operation anon_cnoL-r-9_8424 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8424 __sandstone
scoreboard players operation anon_cnoL-r-9_8425 __sandstone = anon_cnoL-r-9_8423 __sandstone
scoreboard players operation anon_cnoL-r-9_8425 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8425 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3259
data modify storage prodige_skills:prodigelib Float.var_1405.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Brush Suspicious Blocks §8• §e$(macro_arg_5239)§6/§e32($(macro_arg_5238))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5238 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5239 int 1 run scoreboard players get @p prodige_skills.task.progress.brush_suspicious_blocks
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5240 set from storage prodige_skills:prodigelib Float.var_1405.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5241 set from storage prodige_skills:prodigelib bar.out_212
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5242 int 1 run scoreboard players get @p prodige_skills.task.progress.brush_suspicious_blocks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro94 with storage prodige_skills:prodigelib gui.prodige_skills.tasks