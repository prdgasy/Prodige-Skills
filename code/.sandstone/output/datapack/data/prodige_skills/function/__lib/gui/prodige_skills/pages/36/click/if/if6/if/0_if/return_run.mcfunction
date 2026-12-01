scoreboard players operation anon_cnoL-r-9_8069 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_8069 __sandstone *= 10 __sandstone
scoreboard players operation var_1370 prodige_skills.prodigelib.float = anon_cnoL-r-9_8069 __sandstone
scoreboard players set anon_cnoL-r-9_8070 __sandstone 1000
scoreboard players operation var_1370 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8070 __sandstone
scoreboard players operation var_1370 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8071 __sandstone 50
scoreboard players operation var_1370 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1370 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8071 __sandstone
scoreboard players operation anon_cnoL-r-9_8072 __sandstone = var_1370 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8072 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8073 __sandstone = anon_cnoL-r-9_8072 __sandstone
scoreboard players operation anon_cnoL-r-9_8073 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8074 __sandstone = anon_cnoL-r-9_8073 __sandstone
scoreboard players operation anon_cnoL-r-9_8074 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8074 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8074 __sandstone 0
execute if score anon_cnoL-r-9_8074 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8074 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3192.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8074 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3192
data modify storage prodige_skills:prodigelib bar.out_177 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8075 __sandstone = var_1370 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8076 __sandstone = anon_cnoL-r-9_8075 __sandstone
scoreboard players operation anon_cnoL-r-9_8076 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8076 __sandstone
scoreboard players operation anon_cnoL-r-9_8077 __sandstone = anon_cnoL-r-9_8075 __sandstone
scoreboard players operation anon_cnoL-r-9_8077 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8077 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3193.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3193
data modify storage prodige_skills:prodigelib Float.var_1370.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Ancient Debris §8• §e$(macro_arg_5298)§6/§e5($(macro_arg_5297))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if4