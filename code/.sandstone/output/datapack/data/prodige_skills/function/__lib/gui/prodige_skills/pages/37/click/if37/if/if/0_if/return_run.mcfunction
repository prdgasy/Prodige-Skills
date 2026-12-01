scoreboard players operation anon_cnoL-r-9_6733 __sandstone = @p prodige_skills.task.progress.gather_spruce_logs
scoreboard players operation anon_cnoL-r-9_6733 __sandstone *= 10 __sandstone
scoreboard players operation var_972 prodige_skills.prodigelib.float = anon_cnoL-r-9_6733 __sandstone
scoreboard players set anon_cnoL-r-9_6734 __sandstone 1000
scoreboard players operation var_972 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6734 __sandstone
scoreboard players operation var_972 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6735 __sandstone 2560
scoreboard players operation var_972 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_972 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6735 __sandstone
scoreboard players operation anon_cnoL-r-9_6736 __sandstone = var_972 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6736 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6737 __sandstone = anon_cnoL-r-9_6736 __sandstone
scoreboard players operation anon_cnoL-r-9_6737 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6738 __sandstone = anon_cnoL-r-9_6737 __sandstone
scoreboard players operation anon_cnoL-r-9_6738 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6738 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6738 __sandstone 0
execute if score anon_cnoL-r-9_6738 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6738 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3242.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6738 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3242
data modify storage prodige_skills:prodigelib bar.out_249 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6739 __sandstone = var_972 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if37/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6740 __sandstone = anon_cnoL-r-9_6739 __sandstone
scoreboard players operation anon_cnoL-r-9_6740 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6740 __sandstone
scoreboard players operation anon_cnoL-r-9_6741 __sandstone = anon_cnoL-r-9_6739 __sandstone
scoreboard players operation anon_cnoL-r-9_6741 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6741 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3243
data modify storage prodige_skills:prodigelib Float.var_972.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Gather Spruce Logs §8• §e$(macro_arg_5002)§6/§e256($(macro_arg_5001))
execute if score anon_cnoL-r-9_39 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if37/if/if/0_if/return_run/if4