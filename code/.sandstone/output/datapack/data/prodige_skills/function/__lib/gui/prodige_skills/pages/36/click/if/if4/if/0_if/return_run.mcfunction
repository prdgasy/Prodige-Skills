scoreboard players operation anon_cnoL-r-9_7511 __sandstone = @p prodige_skills.task.progress.clear_the_beach
scoreboard players operation anon_cnoL-r-9_7511 __sandstone *= 10 __sandstone
scoreboard players operation var_1243 prodige_skills.prodigelib.float = anon_cnoL-r-9_7511 __sandstone
scoreboard players set anon_cnoL-r-9_7512 __sandstone 1000
scoreboard players operation var_1243 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7512 __sandstone
scoreboard players operation var_1243 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7513 __sandstone 1500
scoreboard players operation var_1243 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1243 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7513 __sandstone
scoreboard players operation anon_cnoL-r-9_7514 __sandstone = var_1243 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7514 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7515 __sandstone = anon_cnoL-r-9_7514 __sandstone
scoreboard players operation anon_cnoL-r-9_7515 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7516 __sandstone = anon_cnoL-r-9_7515 __sandstone
scoreboard players operation anon_cnoL-r-9_7516 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7516 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7516 __sandstone 0
execute if score anon_cnoL-r-9_7516 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7516 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3066.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7516 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3066
data modify storage prodige_skills:prodigelib bar.out_178 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7517 __sandstone = var_1243 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if4/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7518 __sandstone = anon_cnoL-r-9_7517 __sandstone
scoreboard players operation anon_cnoL-r-9_7518 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7518 __sandstone
scoreboard players operation anon_cnoL-r-9_7519 __sandstone = anon_cnoL-r-9_7517 __sandstone
scoreboard players operation anon_cnoL-r-9_7519 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7519 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3067.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3067.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3067.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3067
data modify storage prodige_skills:prodigelib Float.var_1243.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Clear the Beach §8• §e$(macro_arg_5057)§6/§e150($(macro_arg_5056))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if4/if/0_if/return_run/if4