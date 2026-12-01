scoreboard players operation anon_cnoL-r-9_8552 __sandstone = @p prodige_skills.task.progress.chop_birch_logs
scoreboard players operation anon_cnoL-r-9_8552 __sandstone *= 10 __sandstone
scoreboard players operation var_1419 prodige_skills.prodigelib.float = anon_cnoL-r-9_8552 __sandstone
scoreboard players set anon_cnoL-r-9_8553 __sandstone 1000
scoreboard players operation var_1419 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8553 __sandstone
scoreboard players operation var_1419 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8554 __sandstone 320
scoreboard players operation var_1419 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1419 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8554 __sandstone
scoreboard players operation anon_cnoL-r-9_8555 __sandstone = var_1419 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8555 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8556 __sandstone = anon_cnoL-r-9_8555 __sandstone
scoreboard players operation anon_cnoL-r-9_8556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8557 __sandstone = anon_cnoL-r-9_8556 __sandstone
scoreboard players operation anon_cnoL-r-9_8557 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8557 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8557 __sandstone 0
execute if score anon_cnoL-r-9_8557 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8557 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3286.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8557 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3286
data modify storage prodige_skills:prodigelib bar.out_226 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8558 __sandstone = var_1419 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if14/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8559 __sandstone = anon_cnoL-r-9_8558 __sandstone
scoreboard players operation anon_cnoL-r-9_8559 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8559 __sandstone
scoreboard players operation anon_cnoL-r-9_8560 __sandstone = anon_cnoL-r-9_8558 __sandstone
scoreboard players operation anon_cnoL-r-9_8560 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8560 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3287
data modify storage prodige_skills:prodigelib Float.var_1419.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Chop Birch Logs §8• §e$(macro_arg_5341)§6/§e32($(macro_arg_5340))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if14/if/if/0_if/return_run/if4