scoreboard players operation anon_cnoL-r-9_8714 __sandstone = @p prodige_skills.task.progress.clear_snow_blocks
scoreboard players operation anon_cnoL-r-9_8714 __sandstone *= 10 __sandstone
scoreboard players operation var_1437 prodige_skills.prodigelib.float = anon_cnoL-r-9_8714 __sandstone
scoreboard players set anon_cnoL-r-9_8715 __sandstone 1000
scoreboard players operation var_1437 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8715 __sandstone
scoreboard players operation var_1437 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8716 __sandstone 400
scoreboard players operation var_1437 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1437 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8716 __sandstone
scoreboard players operation anon_cnoL-r-9_8717 __sandstone = var_1437 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8717 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8718 __sandstone = anon_cnoL-r-9_8717 __sandstone
scoreboard players operation anon_cnoL-r-9_8718 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8719 __sandstone = anon_cnoL-r-9_8718 __sandstone
scoreboard players operation anon_cnoL-r-9_8719 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8719 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8719 __sandstone 0
execute if score anon_cnoL-r-9_8719 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8719 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3322.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8719 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3322
data modify storage prodige_skills:prodigelib bar.out_244 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8720 __sandstone = var_1437 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if32/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8721 __sandstone = anon_cnoL-r-9_8720 __sandstone
scoreboard players operation anon_cnoL-r-9_8721 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8721 __sandstone
scoreboard players operation anon_cnoL-r-9_8722 __sandstone = anon_cnoL-r-9_8720 __sandstone
scoreboard players operation anon_cnoL-r-9_8722 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8722 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3323.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3323.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3323.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3323
data modify storage prodige_skills:prodigelib Float.var_1437.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Clear Snow Blocks §8• §e$(macro_arg_5467)§6/§e40($(macro_arg_5466))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if32/if/if/0_if/return_run/if4