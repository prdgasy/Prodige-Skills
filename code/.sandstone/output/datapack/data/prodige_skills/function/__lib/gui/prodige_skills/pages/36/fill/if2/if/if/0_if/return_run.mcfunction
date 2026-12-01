scoreboard players operation anon_cnoL-r-9_5942 __sandstone = @p prodige_skills.task.progress.mine_dirt
scoreboard players operation anon_cnoL-r-9_5942 __sandstone *= 10 __sandstone
scoreboard players operation var_900 prodige_skills.prodigelib.float = anon_cnoL-r-9_5942 __sandstone
scoreboard players set anon_cnoL-r-9_5943 __sandstone 1000
scoreboard players operation var_900 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5943 __sandstone
scoreboard players operation var_900 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5944 __sandstone 2560
scoreboard players operation var_900 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_900 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5944 __sandstone
scoreboard players operation anon_cnoL-r-9_5945 __sandstone = var_900 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5945 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5946 __sandstone = anon_cnoL-r-9_5945 __sandstone
scoreboard players operation anon_cnoL-r-9_5946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone = anon_cnoL-r-9_5946 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5947 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5947 __sandstone 0
execute if score anon_cnoL-r-9_5947 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_5947 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2708.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5947 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2708
data modify storage prodige_skills:prodigelib bar.out_167 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5948 __sandstone = var_900 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if2/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_5949 __sandstone = anon_cnoL-r-9_5948 __sandstone
scoreboard players operation anon_cnoL-r-9_5949 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5949 __sandstone
scoreboard players operation anon_cnoL-r-9_5950 __sandstone = anon_cnoL-r-9_5948 __sandstone
scoreboard players operation anon_cnoL-r-9_5950 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5950 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2709.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2709.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2709.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2709
data modify storage prodige_skills:prodigelib Float.var_900.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e$(macro_arg_4004)§6/§e256($(macro_arg_4003))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4003 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4004 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4005 set from storage prodige_skills:prodigelib Float.var_900.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4006 set from storage prodige_skills:prodigelib bar.out_167
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4007 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.tasks