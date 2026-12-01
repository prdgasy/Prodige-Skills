scoreboard players operation anon_cnoL-r-9_8831 __sandstone = @p prodige_skills.task.progress.excavate_sand_weekly
scoreboard players operation anon_cnoL-r-9_8831 __sandstone *= 10 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float = anon_cnoL-r-9_8831 __sandstone
scoreboard players set anon_cnoL-r-9_8832 __sandstone 1000
scoreboard players operation var_1450 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8832 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8833 __sandstone 5120
scoreboard players operation var_1450 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8833 __sandstone
scoreboard players operation anon_cnoL-r-9_8834 __sandstone = var_1450 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8834 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8835 __sandstone = anon_cnoL-r-9_8834 __sandstone
scoreboard players operation anon_cnoL-r-9_8835 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8836 __sandstone = anon_cnoL-r-9_8835 __sandstone
scoreboard players operation anon_cnoL-r-9_8836 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8836 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8836 __sandstone 0
execute if score anon_cnoL-r-9_8836 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8836 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3348.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8836 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3348
data modify storage prodige_skills:prodigelib bar.out_257 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8837 __sandstone = var_1450 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if45/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8838 __sandstone = anon_cnoL-r-9_8837 __sandstone
scoreboard players operation anon_cnoL-r-9_8838 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8838 __sandstone
scoreboard players operation anon_cnoL-r-9_8839 __sandstone = anon_cnoL-r-9_8837 __sandstone
scoreboard players operation anon_cnoL-r-9_8839 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8839 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3349.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3349.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3349.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3349
data modify storage prodige_skills:prodigelib Float.var_1450.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Excavate Sand Weekly §8• §e$(macro_arg_5558)§6/§e512($(macro_arg_5557))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if45/if/if/0_if/return_run/if4