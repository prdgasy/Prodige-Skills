scoreboard players operation anon_cnoL-r-9_6493 __sandstone = @p prodige_skills.task.progress.mine_diamond_ore
scoreboard players operation anon_cnoL-r-9_6493 __sandstone *= 10 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float = anon_cnoL-r-9_6493 __sandstone
scoreboard players set anon_cnoL-r-9_6494 __sandstone 1000
scoreboard players operation var_973 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6494 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6495 __sandstone 250
scoreboard players operation var_973 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6495 __sandstone
scoreboard players operation anon_cnoL-r-9_6496 __sandstone = var_973 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6496 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6497 __sandstone = anon_cnoL-r-9_6496 __sandstone
scoreboard players operation anon_cnoL-r-9_6497 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6498 __sandstone = anon_cnoL-r-9_6497 __sandstone
scoreboard players operation anon_cnoL-r-9_6498 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6498 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6498 __sandstone 0
execute if score anon_cnoL-r-9_6498 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6498 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3048.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6498 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3048
data modify storage prodige_skills:prodigelib bar.out_210 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6499 __sandstone = var_973 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if/if5/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6500 __sandstone = anon_cnoL-r-9_6499 __sandstone
scoreboard players operation anon_cnoL-r-9_6500 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6500 __sandstone
scoreboard players operation anon_cnoL-r-9_6501 __sandstone = anon_cnoL-r-9_6499 __sandstone
scoreboard players operation anon_cnoL-r-9_6501 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6501 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3049.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3049.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3049.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3049
data modify storage prodige_skills:prodigelib Float.var_973.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Diamond Ore §8• §e$(macro_arg_3965)§6/§e25($(macro_arg_3964))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3964 int 1 run scoreboard players get anon_cnoL-r-9_6456 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3965 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3966 set from storage prodige_skills:prodigelib Float.var_973.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3967 set from storage prodige_skills:prodigelib bar.out_210
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3968 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.tasks