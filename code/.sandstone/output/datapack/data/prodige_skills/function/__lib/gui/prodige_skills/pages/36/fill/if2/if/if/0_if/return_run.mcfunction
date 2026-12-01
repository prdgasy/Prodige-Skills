scoreboard players operation anon_cnoL-r-9_8012 __sandstone = @p prodige_skills.task.progress.mine_dirt
scoreboard players operation anon_cnoL-r-9_8012 __sandstone *= 10 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float = anon_cnoL-r-9_8012 __sandstone
scoreboard players set anon_cnoL-r-9_8013 __sandstone 1000
scoreboard players operation var_1360 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8013 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8014 __sandstone 2560
scoreboard players operation var_1360 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8014 __sandstone
scoreboard players operation anon_cnoL-r-9_8015 __sandstone = var_1360 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8015 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8016 __sandstone = anon_cnoL-r-9_8015 __sandstone
scoreboard players operation anon_cnoL-r-9_8016 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8017 __sandstone = anon_cnoL-r-9_8016 __sandstone
scoreboard players operation anon_cnoL-r-9_8017 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8017 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8017 __sandstone 0
execute if score anon_cnoL-r-9_8017 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8017 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3168.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8017 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3168
data modify storage prodige_skills:prodigelib bar.out_167 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8018 __sandstone = var_1360 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if2/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8019 __sandstone = anon_cnoL-r-9_8018 __sandstone
scoreboard players operation anon_cnoL-r-9_8019 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8019 __sandstone
scoreboard players operation anon_cnoL-r-9_8020 __sandstone = anon_cnoL-r-9_8018 __sandstone
scoreboard players operation anon_cnoL-r-9_8020 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8020 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3169
data modify storage prodige_skills:prodigelib Float.var_1360.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e$(macro_arg_4924)§6/§e256($(macro_arg_4923))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4923 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4924 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4925 set from storage prodige_skills:prodigelib Float.var_1360.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4926 set from storage prodige_skills:prodigelib bar.out_167
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4927 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.tasks