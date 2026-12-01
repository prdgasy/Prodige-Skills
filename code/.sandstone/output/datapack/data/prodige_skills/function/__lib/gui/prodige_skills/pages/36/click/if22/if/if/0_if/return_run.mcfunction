scoreboard players operation anon_cnoL-r-9_6619 __sandstone = @p prodige_skills.task.progress.harvest_sugar_cane
scoreboard players operation anon_cnoL-r-9_6619 __sandstone *= 10 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float = anon_cnoL-r-9_6619 __sandstone
scoreboard players set anon_cnoL-r-9_6620 __sandstone 1000
scoreboard players operation var_957 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6620 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6621 __sandstone 640
scoreboard players operation var_957 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6621 __sandstone
scoreboard players operation anon_cnoL-r-9_6622 __sandstone = var_957 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6622 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6623 __sandstone = anon_cnoL-r-9_6622 __sandstone
scoreboard players operation anon_cnoL-r-9_6623 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6624 __sandstone = anon_cnoL-r-9_6623 __sandstone
scoreboard players operation anon_cnoL-r-9_6624 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6624 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6624 __sandstone 0
execute if score anon_cnoL-r-9_6624 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6624 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2812.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6624 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2812
data modify storage prodige_skills:prodigelib bar.out_234 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6625 __sandstone = var_957 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if22/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6626 __sandstone = anon_cnoL-r-9_6625 __sandstone
scoreboard players operation anon_cnoL-r-9_6626 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6626 __sandstone
scoreboard players operation anon_cnoL-r-9_6627 __sandstone = anon_cnoL-r-9_6625 __sandstone
scoreboard players operation anon_cnoL-r-9_6627 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6627 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2813
data modify storage prodige_skills:prodigelib Float.var_957.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Sugar Cane §8• §e$(macro_arg_4497)§6/§e64($(macro_arg_4496))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if22/if/if/0_if/return_run/if4