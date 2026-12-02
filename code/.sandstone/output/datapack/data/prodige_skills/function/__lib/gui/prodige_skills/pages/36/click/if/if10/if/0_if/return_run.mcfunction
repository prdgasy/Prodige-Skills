scoreboard players operation anon_cnoL-r-9_7565 __sandstone = @p prodige_skills.task.progress.creeper_caution
scoreboard players operation anon_cnoL-r-9_7565 __sandstone *= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float = anon_cnoL-r-9_7565 __sandstone
scoreboard players set anon_cnoL-r-9_7566 __sandstone 1000
scoreboard players operation var_1249 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7566 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7567 __sandstone 50
scoreboard players operation var_1249 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7567 __sandstone
scoreboard players operation anon_cnoL-r-9_7568 __sandstone = var_1249 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7568 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7569 __sandstone = anon_cnoL-r-9_7568 __sandstone
scoreboard players operation anon_cnoL-r-9_7569 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7570 __sandstone = anon_cnoL-r-9_7569 __sandstone
scoreboard players operation anon_cnoL-r-9_7570 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7570 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7570 __sandstone 0
execute if score anon_cnoL-r-9_7570 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7570 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3078.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7570 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3078
data modify storage prodige_skills:prodigelib bar.out_184 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7571 __sandstone = var_1249 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if10/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7572 __sandstone = anon_cnoL-r-9_7571 __sandstone
scoreboard players operation anon_cnoL-r-9_7572 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7572 __sandstone
scoreboard players operation anon_cnoL-r-9_7573 __sandstone = anon_cnoL-r-9_7571 __sandstone
scoreboard players operation anon_cnoL-r-9_7573 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7573 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3079
data modify storage prodige_skills:prodigelib Float.var_1249.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Creeper Caution §8• §e$(macro_arg_5099)§6/§e5($(macro_arg_5098))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if10/if/0_if/return_run/if4