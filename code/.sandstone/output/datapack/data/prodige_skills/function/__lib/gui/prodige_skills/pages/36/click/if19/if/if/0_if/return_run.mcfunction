scoreboard players operation anon_cnoL-r-9_8597 __sandstone = @p prodige_skills.task.progress.harvest_carrots
scoreboard players operation anon_cnoL-r-9_8597 __sandstone *= 10 __sandstone
scoreboard players operation var_1424 prodige_skills.prodigelib.float = anon_cnoL-r-9_8597 __sandstone
scoreboard players set anon_cnoL-r-9_8598 __sandstone 1000
scoreboard players operation var_1424 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8598 __sandstone
scoreboard players operation var_1424 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8599 __sandstone 320
scoreboard players operation var_1424 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1424 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8599 __sandstone
scoreboard players operation anon_cnoL-r-9_8600 __sandstone = var_1424 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8600 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8601 __sandstone = anon_cnoL-r-9_8600 __sandstone
scoreboard players operation anon_cnoL-r-9_8601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8602 __sandstone = anon_cnoL-r-9_8601 __sandstone
scoreboard players operation anon_cnoL-r-9_8602 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8602 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8602 __sandstone 0
execute if score anon_cnoL-r-9_8602 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8602 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3296.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8602 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3296
data modify storage prodige_skills:prodigelib bar.out_231 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8603 __sandstone = var_1424 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if19/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8604 __sandstone = anon_cnoL-r-9_8603 __sandstone
scoreboard players operation anon_cnoL-r-9_8604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8604 __sandstone
scoreboard players operation anon_cnoL-r-9_8605 __sandstone = anon_cnoL-r-9_8603 __sandstone
scoreboard players operation anon_cnoL-r-9_8605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3297
data modify storage prodige_skills:prodigelib Float.var_1424.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Carrots §8• §e$(macro_arg_5376)§6/§e32($(macro_arg_5375))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if19/if/if/0_if/return_run/if4