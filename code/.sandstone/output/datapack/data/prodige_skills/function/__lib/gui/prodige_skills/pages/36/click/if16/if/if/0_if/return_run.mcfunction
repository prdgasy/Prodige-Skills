scoreboard players operation anon_cnoL-r-9_8570 __sandstone = @p prodige_skills.task.progress.chop_jungle_logs
scoreboard players operation anon_cnoL-r-9_8570 __sandstone *= 10 __sandstone
scoreboard players operation var_1421 prodige_skills.prodigelib.float = anon_cnoL-r-9_8570 __sandstone
scoreboard players set anon_cnoL-r-9_8571 __sandstone 1000
scoreboard players operation var_1421 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8571 __sandstone
scoreboard players operation var_1421 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8572 __sandstone 240
scoreboard players operation var_1421 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1421 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8572 __sandstone
scoreboard players operation anon_cnoL-r-9_8573 __sandstone = var_1421 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8573 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8574 __sandstone = anon_cnoL-r-9_8573 __sandstone
scoreboard players operation anon_cnoL-r-9_8574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8575 __sandstone = anon_cnoL-r-9_8574 __sandstone
scoreboard players operation anon_cnoL-r-9_8575 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8575 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8575 __sandstone 0
execute if score anon_cnoL-r-9_8575 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8575 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3290.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8575 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3290
data modify storage prodige_skills:prodigelib bar.out_228 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8576 __sandstone = var_1421 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if16/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8577 __sandstone = anon_cnoL-r-9_8576 __sandstone
scoreboard players operation anon_cnoL-r-9_8577 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8577 __sandstone
scoreboard players operation anon_cnoL-r-9_8578 __sandstone = anon_cnoL-r-9_8576 __sandstone
scoreboard players operation anon_cnoL-r-9_8578 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8578 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3291.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3291.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3291.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3291
data modify storage prodige_skills:prodigelib Float.var_1421.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Chop Jungle Logs §8• §e$(macro_arg_5355)§6/§e24($(macro_arg_5354))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if16/if/if/0_if/return_run/if4