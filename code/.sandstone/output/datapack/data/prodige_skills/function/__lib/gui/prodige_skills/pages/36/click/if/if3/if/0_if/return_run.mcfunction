scoreboard players operation anon_cnoL-r-9_7862 __sandstone = @p prodige_skills.task.progress.iron_for_the_smith
scoreboard players operation anon_cnoL-r-9_7862 __sandstone *= 10 __sandstone
scoreboard players operation var_1294 prodige_skills.prodigelib.float = anon_cnoL-r-9_7862 __sandstone
scoreboard players set anon_cnoL-r-9_7863 __sandstone 1000
scoreboard players operation var_1294 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7863 __sandstone
scoreboard players operation var_1294 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7864 __sandstone 500
scoreboard players operation var_1294 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1294 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7864 __sandstone
scoreboard players operation anon_cnoL-r-9_7865 __sandstone = var_1294 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7865 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7866 __sandstone = anon_cnoL-r-9_7865 __sandstone
scoreboard players operation anon_cnoL-r-9_7866 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7867 __sandstone = anon_cnoL-r-9_7866 __sandstone
scoreboard players operation anon_cnoL-r-9_7867 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7867 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7867 __sandstone 0
execute if score anon_cnoL-r-9_7867 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7867 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3104.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7867 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3104
data modify storage prodige_skills:prodigelib bar.out_205 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7868 __sandstone = var_1294 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if3/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7869 __sandstone = anon_cnoL-r-9_7868 __sandstone
scoreboard players operation anon_cnoL-r-9_7869 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7869 __sandstone
scoreboard players operation anon_cnoL-r-9_7870 __sandstone = anon_cnoL-r-9_7868 __sandstone
scoreboard players operation anon_cnoL-r-9_7870 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7870 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3105.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3105.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3105.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3105
data modify storage prodige_skills:prodigelib Float.var_1294.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Iron for the Smith §8• §e$(macro_arg_5198)§6/§e50($(macro_arg_5197))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if3/if/0_if/return_run/if4