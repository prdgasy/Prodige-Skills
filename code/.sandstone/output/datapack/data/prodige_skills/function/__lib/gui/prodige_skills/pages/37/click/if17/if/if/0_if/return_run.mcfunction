scoreboard players operation anon_cnoL-r-9_6553 __sandstone = @p prodige_skills.task.progress.chop_mangrove_logs
scoreboard players operation anon_cnoL-r-9_6553 __sandstone *= 10 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float = anon_cnoL-r-9_6553 __sandstone
scoreboard players set anon_cnoL-r-9_6554 __sandstone 1000
scoreboard players operation var_952 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6554 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6555 __sandstone 240
scoreboard players operation var_952 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6555 __sandstone
scoreboard players operation anon_cnoL-r-9_6556 __sandstone = var_952 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6556 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6557 __sandstone = anon_cnoL-r-9_6556 __sandstone
scoreboard players operation anon_cnoL-r-9_6557 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6558 __sandstone = anon_cnoL-r-9_6557 __sandstone
scoreboard players operation anon_cnoL-r-9_6558 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6558 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6558 __sandstone 0
execute if score anon_cnoL-r-9_6558 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6558 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3202.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6558 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3202
data modify storage prodige_skills:prodigelib bar.out_229 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6559 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if17/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6560 __sandstone = anon_cnoL-r-9_6559 __sandstone
scoreboard players operation anon_cnoL-r-9_6560 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6560 __sandstone
scoreboard players operation anon_cnoL-r-9_6561 __sandstone = anon_cnoL-r-9_6559 __sandstone
scoreboard players operation anon_cnoL-r-9_6561 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6561 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3203
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Chop Mangrove Logs §8• §e$(macro_arg_4862)§6/§e24($(macro_arg_4861))
execute if score anon_cnoL-r-9_39 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if17/if/if/0_if/return_run/if4