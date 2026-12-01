scoreboard players operation anon_cnoL-r-9_8588 __sandstone = @p prodige_skills.task.progress.harvest_wheat
scoreboard players operation anon_cnoL-r-9_8588 __sandstone *= 10 __sandstone
scoreboard players operation var_1423 prodige_skills.prodigelib.float = anon_cnoL-r-9_8588 __sandstone
scoreboard players set anon_cnoL-r-9_8589 __sandstone 1000
scoreboard players operation var_1423 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8589 __sandstone
scoreboard players operation var_1423 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8590 __sandstone 640
scoreboard players operation var_1423 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1423 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8590 __sandstone
scoreboard players operation anon_cnoL-r-9_8591 __sandstone = var_1423 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8591 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8592 __sandstone = anon_cnoL-r-9_8591 __sandstone
scoreboard players operation anon_cnoL-r-9_8592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8593 __sandstone = anon_cnoL-r-9_8592 __sandstone
scoreboard players operation anon_cnoL-r-9_8593 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8593 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8593 __sandstone 0
execute if score anon_cnoL-r-9_8593 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8593 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3294.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8593 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3294
data modify storage prodige_skills:prodigelib bar.out_230 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8594 __sandstone = var_1423 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if18/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8595 __sandstone = anon_cnoL-r-9_8594 __sandstone
scoreboard players operation anon_cnoL-r-9_8595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8595 __sandstone
scoreboard players operation anon_cnoL-r-9_8596 __sandstone = anon_cnoL-r-9_8594 __sandstone
scoreboard players operation anon_cnoL-r-9_8596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3295
data modify storage prodige_skills:prodigelib Float.var_1423.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Wheat §8• §e$(macro_arg_5369)§6/§e64($(macro_arg_5368))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if18/if/if/0_if/return_run/if4