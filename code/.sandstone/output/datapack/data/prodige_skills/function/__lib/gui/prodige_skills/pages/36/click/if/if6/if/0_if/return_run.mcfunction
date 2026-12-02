scoreboard players operation anon_cnoL-r-9_7529 __sandstone = @p prodige_skills.task.progress.diamond_recovery
scoreboard players operation anon_cnoL-r-9_7529 __sandstone *= 10 __sandstone
scoreboard players operation var_1245 prodige_skills.prodigelib.float = anon_cnoL-r-9_7529 __sandstone
scoreboard players set anon_cnoL-r-9_7530 __sandstone 1000
scoreboard players operation var_1245 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7530 __sandstone
scoreboard players operation var_1245 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7531 __sandstone 250
scoreboard players operation var_1245 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1245 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7531 __sandstone
scoreboard players operation anon_cnoL-r-9_7532 __sandstone = var_1245 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7532 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7533 __sandstone = anon_cnoL-r-9_7532 __sandstone
scoreboard players operation anon_cnoL-r-9_7533 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7534 __sandstone = anon_cnoL-r-9_7533 __sandstone
scoreboard players operation anon_cnoL-r-9_7534 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7534 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7534 __sandstone 0
execute if score anon_cnoL-r-9_7534 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7534 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3070.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7534 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3070
data modify storage prodige_skills:prodigelib bar.out_180 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7535 __sandstone = var_1245 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7536 __sandstone = anon_cnoL-r-9_7535 __sandstone
scoreboard players operation anon_cnoL-r-9_7536 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7536 __sandstone
scoreboard players operation anon_cnoL-r-9_7537 __sandstone = anon_cnoL-r-9_7535 __sandstone
scoreboard players operation anon_cnoL-r-9_7537 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7537 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3071.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3071.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3071.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3071
data modify storage prodige_skills:prodigelib Float.var_1245.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Diamond Recovery §8• §e$(macro_arg_5071)§6/§e25($(macro_arg_5070))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if6/if/0_if/return_run/if4