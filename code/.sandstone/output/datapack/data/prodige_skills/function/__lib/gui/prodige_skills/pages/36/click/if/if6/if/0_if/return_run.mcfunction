scoreboard players operation anon_cnoL-r-9_7889 __sandstone = @p prodige_skills.task.progress.diamond_recovery
scoreboard players operation anon_cnoL-r-9_7889 __sandstone *= 10 __sandstone
scoreboard players operation var_1297 prodige_skills.prodigelib.float = anon_cnoL-r-9_7889 __sandstone
scoreboard players set anon_cnoL-r-9_7890 __sandstone 1000
scoreboard players operation var_1297 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7890 __sandstone
scoreboard players operation var_1297 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7891 __sandstone 250
scoreboard players operation var_1297 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1297 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7891 __sandstone
scoreboard players operation anon_cnoL-r-9_7892 __sandstone = var_1297 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7892 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7893 __sandstone = anon_cnoL-r-9_7892 __sandstone
scoreboard players operation anon_cnoL-r-9_7893 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7894 __sandstone = anon_cnoL-r-9_7893 __sandstone
scoreboard players operation anon_cnoL-r-9_7894 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7894 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7894 __sandstone 0
execute if score anon_cnoL-r-9_7894 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7894 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3110.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7894 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3110
data modify storage prodige_skills:prodigelib bar.out_208 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7895 __sandstone = var_1297 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7896 __sandstone = anon_cnoL-r-9_7895 __sandstone
scoreboard players operation anon_cnoL-r-9_7896 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7896 __sandstone
scoreboard players operation anon_cnoL-r-9_7897 __sandstone = anon_cnoL-r-9_7895 __sandstone
scoreboard players operation anon_cnoL-r-9_7897 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7897 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3111.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3111.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3111.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3111
data modify storage prodige_skills:prodigelib Float.var_1297.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Diamond Recovery §8• §e$(macro_arg_5219)§6/§e25($(macro_arg_5218))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if4