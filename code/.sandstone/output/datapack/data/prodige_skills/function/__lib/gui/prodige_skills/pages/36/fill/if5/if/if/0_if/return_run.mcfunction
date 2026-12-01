scoreboard players operation anon_cnoL-r-9_8039 __sandstone = @p prodige_skills.task.progress.mine_diamond_ore
scoreboard players operation anon_cnoL-r-9_8039 __sandstone *= 10 __sandstone
scoreboard players operation var_1363 prodige_skills.prodigelib.float = anon_cnoL-r-9_8039 __sandstone
scoreboard players set anon_cnoL-r-9_8040 __sandstone 1000
scoreboard players operation var_1363 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8040 __sandstone
scoreboard players operation var_1363 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8041 __sandstone 250
scoreboard players operation var_1363 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1363 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8041 __sandstone
scoreboard players operation anon_cnoL-r-9_8042 __sandstone = var_1363 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8042 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8043 __sandstone = anon_cnoL-r-9_8042 __sandstone
scoreboard players operation anon_cnoL-r-9_8043 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8044 __sandstone = anon_cnoL-r-9_8043 __sandstone
scoreboard players operation anon_cnoL-r-9_8044 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8044 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8044 __sandstone 0
execute if score anon_cnoL-r-9_8044 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8044 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3174.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8044 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3174
data modify storage prodige_skills:prodigelib bar.out_170 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8045 __sandstone = var_1363 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if5/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8046 __sandstone = anon_cnoL-r-9_8045 __sandstone
scoreboard players operation anon_cnoL-r-9_8046 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8046 __sandstone
scoreboard players operation anon_cnoL-r-9_8047 __sandstone = anon_cnoL-r-9_8045 __sandstone
scoreboard players operation anon_cnoL-r-9_8047 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8047 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3175
data modify storage prodige_skills:prodigelib Float.var_1363.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Diamond Ore §8• §e$(macro_arg_4945)§6/§e25($(macro_arg_4944))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4944 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4945 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4946 set from storage prodige_skills:prodigelib Float.var_1363.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4947 set from storage prodige_skills:prodigelib bar.out_170
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4948 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.tasks