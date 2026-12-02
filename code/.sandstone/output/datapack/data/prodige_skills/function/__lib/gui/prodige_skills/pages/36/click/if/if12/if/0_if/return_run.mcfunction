scoreboard players operation anon_cnoL-r-9_7943 __sandstone = @p prodige_skills.task.progress.blaze_beacon
scoreboard players operation anon_cnoL-r-9_7943 __sandstone *= 10 __sandstone
scoreboard players operation var_1303 prodige_skills.prodigelib.float = anon_cnoL-r-9_7943 __sandstone
scoreboard players set anon_cnoL-r-9_7944 __sandstone 1000
scoreboard players operation var_1303 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7944 __sandstone
scoreboard players operation var_1303 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7945 __sandstone 100
scoreboard players operation var_1303 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1303 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7945 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone = var_1303 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7946 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7947 __sandstone = anon_cnoL-r-9_7946 __sandstone
scoreboard players operation anon_cnoL-r-9_7947 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7948 __sandstone = anon_cnoL-r-9_7947 __sandstone
scoreboard players operation anon_cnoL-r-9_7948 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7948 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7948 __sandstone 0
execute if score anon_cnoL-r-9_7948 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7948 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3122.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7948 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3122
data modify storage prodige_skills:prodigelib bar.out_214 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7949 __sandstone = var_1303 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if12/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7950 __sandstone = anon_cnoL-r-9_7949 __sandstone
scoreboard players operation anon_cnoL-r-9_7950 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7950 __sandstone
scoreboard players operation anon_cnoL-r-9_7951 __sandstone = anon_cnoL-r-9_7949 __sandstone
scoreboard players operation anon_cnoL-r-9_7951 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7951 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3123
data modify storage prodige_skills:prodigelib Float.var_1303.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Blaze Beacon §8• §e$(macro_arg_5261)§6/§e10($(macro_arg_5260))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if12/if/0_if/return_run/if4