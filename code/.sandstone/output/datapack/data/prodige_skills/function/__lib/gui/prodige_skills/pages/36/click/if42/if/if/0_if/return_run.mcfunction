scoreboard players operation anon_cnoL-r-9_8804 __sandstone = @p prodige_skills.task.progress.defeat_zombies_weekly
scoreboard players operation anon_cnoL-r-9_8804 __sandstone *= 10 __sandstone
scoreboard players operation var_1447 prodige_skills.prodigelib.float = anon_cnoL-r-9_8804 __sandstone
scoreboard players set anon_cnoL-r-9_8805 __sandstone 1000
scoreboard players operation var_1447 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8805 __sandstone
scoreboard players operation var_1447 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8806 __sandstone 1000
scoreboard players operation var_1447 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1447 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8806 __sandstone
scoreboard players operation anon_cnoL-r-9_8807 __sandstone = var_1447 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8807 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8808 __sandstone = anon_cnoL-r-9_8807 __sandstone
scoreboard players operation anon_cnoL-r-9_8808 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8809 __sandstone = anon_cnoL-r-9_8808 __sandstone
scoreboard players operation anon_cnoL-r-9_8809 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8809 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8809 __sandstone 0
execute if score anon_cnoL-r-9_8809 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8809 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3342.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8809 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3342
data modify storage prodige_skills:prodigelib bar.out_254 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8810 __sandstone = var_1447 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if42/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8811 __sandstone = anon_cnoL-r-9_8810 __sandstone
scoreboard players operation anon_cnoL-r-9_8811 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8811 __sandstone
scoreboard players operation anon_cnoL-r-9_8812 __sandstone = anon_cnoL-r-9_8810 __sandstone
scoreboard players operation anon_cnoL-r-9_8812 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8812 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3343.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3343.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3343.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3343
data modify storage prodige_skills:prodigelib Float.var_1447.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Defeat Zombies Weekly §8• §e$(macro_arg_5537)§6/§e100($(macro_arg_5536))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if42/if/if/0_if/return_run/if4