scoreboard players operation anon_cnoL-r-9_8687 __sandstone = @p prodige_skills.task.progress.hunt_sheep
scoreboard players operation anon_cnoL-r-9_8687 __sandstone *= 10 __sandstone
scoreboard players operation var_1434 prodige_skills.prodigelib.float = anon_cnoL-r-9_8687 __sandstone
scoreboard players set anon_cnoL-r-9_8688 __sandstone 1000
scoreboard players operation var_1434 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8688 __sandstone
scoreboard players operation var_1434 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8689 __sandstone 60
scoreboard players operation var_1434 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1434 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8689 __sandstone
scoreboard players operation anon_cnoL-r-9_8690 __sandstone = var_1434 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8690 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8691 __sandstone = anon_cnoL-r-9_8690 __sandstone
scoreboard players operation anon_cnoL-r-9_8691 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8692 __sandstone = anon_cnoL-r-9_8691 __sandstone
scoreboard players operation anon_cnoL-r-9_8692 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8692 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8692 __sandstone 0
execute if score anon_cnoL-r-9_8692 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8692 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3316.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8692 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3316
data modify storage prodige_skills:prodigelib bar.out_241 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8693 __sandstone = var_1434 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if29/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8694 __sandstone = anon_cnoL-r-9_8693 __sandstone
scoreboard players operation anon_cnoL-r-9_8694 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8694 __sandstone
scoreboard players operation anon_cnoL-r-9_8695 __sandstone = anon_cnoL-r-9_8693 __sandstone
scoreboard players operation anon_cnoL-r-9_8695 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8695 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3317
data modify storage prodige_skills:prodigelib Float.var_1434.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Hunt Sheep §8• §e$(macro_arg_5446)§6/§e6($(macro_arg_5445))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if29/if/if/0_if/return_run/if4