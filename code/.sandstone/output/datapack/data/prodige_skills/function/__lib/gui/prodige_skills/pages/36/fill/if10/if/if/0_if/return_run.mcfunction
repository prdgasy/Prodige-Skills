scoreboard players operation anon_cnoL-r-9_6079 __sandstone = @p prodige_skills.task.progress.mine_redstone_ore
scoreboard players operation anon_cnoL-r-9_6079 __sandstone *= 10 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_6079 __sandstone
scoreboard players set anon_cnoL-r-9_6080 __sandstone 1000
scoreboard players operation var_898 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6080 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6081 __sandstone 120
scoreboard players operation var_898 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6081 __sandstone
scoreboard players operation anon_cnoL-r-9_6082 __sandstone = var_898 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6082 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6083 __sandstone = anon_cnoL-r-9_6082 __sandstone
scoreboard players operation anon_cnoL-r-9_6083 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6084 __sandstone = anon_cnoL-r-9_6083 __sandstone
scoreboard players operation anon_cnoL-r-9_6084 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6084 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6084 __sandstone 0
execute if score anon_cnoL-r-9_6084 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6084 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2694.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6084 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2694
data modify storage prodige_skills:prodigelib bar.out_175 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6085 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if10/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6086 __sandstone = anon_cnoL-r-9_6085 __sandstone
scoreboard players operation anon_cnoL-r-9_6086 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6086 __sandstone
scoreboard players operation anon_cnoL-r-9_6087 __sandstone = anon_cnoL-r-9_6085 __sandstone
scoreboard players operation anon_cnoL-r-9_6087 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6087 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2695.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2695.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2695.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2695
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Redstone Ore §8• §e$(macro_arg_4080)§6/§e12($(macro_arg_4079))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4079 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4080 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4081 set from storage prodige_skills:prodigelib Float.var_898.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4082 set from storage prodige_skills:prodigelib bar.out_175
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4083 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.tasks