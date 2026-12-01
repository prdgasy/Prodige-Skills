scoreboard players operation anon_cnoL-r-9_8732 __sandstone = @p prodige_skills.task.progress.mine_obsidian
scoreboard players operation anon_cnoL-r-9_8732 __sandstone *= 10 __sandstone
scoreboard players operation var_1439 prodige_skills.prodigelib.float = anon_cnoL-r-9_8732 __sandstone
scoreboard players set anon_cnoL-r-9_8733 __sandstone 1000
scoreboard players operation var_1439 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8733 __sandstone
scoreboard players operation var_1439 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8734 __sandstone 640
scoreboard players operation var_1439 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1439 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8734 __sandstone
scoreboard players operation anon_cnoL-r-9_8735 __sandstone = var_1439 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8735 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8736 __sandstone = anon_cnoL-r-9_8735 __sandstone
scoreboard players operation anon_cnoL-r-9_8736 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8737 __sandstone = anon_cnoL-r-9_8736 __sandstone
scoreboard players operation anon_cnoL-r-9_8737 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8737 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8737 __sandstone 0
execute if score anon_cnoL-r-9_8737 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8737 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3326.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8737 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3326
data modify storage prodige_skills:prodigelib bar.out_246 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8738 __sandstone = var_1439 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if34/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8739 __sandstone = anon_cnoL-r-9_8738 __sandstone
scoreboard players operation anon_cnoL-r-9_8739 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8739 __sandstone
scoreboard players operation anon_cnoL-r-9_8740 __sandstone = anon_cnoL-r-9_8738 __sandstone
scoreboard players operation anon_cnoL-r-9_8740 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8740 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3327.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3327.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3327.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3327
data modify storage prodige_skills:prodigelib Float.var_1439.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Obsidian §8• §e$(macro_arg_5481)§6/§e64($(macro_arg_5480))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if34/if/if/0_if/return_run/if4