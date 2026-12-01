scoreboard players operation anon_cnoL-r-9_6058 __sandstone = @p prodige_skills.task.progress.mine_redstone_ore
scoreboard players operation anon_cnoL-r-9_6058 __sandstone *= 10 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_6058 __sandstone
scoreboard players set anon_cnoL-r-9_6059 __sandstone 1000
scoreboard players operation var_898 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6059 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6060 __sandstone 120
scoreboard players operation var_898 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_898 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6060 __sandstone
scoreboard players operation anon_cnoL-r-9_6061 __sandstone = var_898 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6061 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6062 __sandstone = anon_cnoL-r-9_6061 __sandstone
scoreboard players operation anon_cnoL-r-9_6062 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6063 __sandstone = anon_cnoL-r-9_6062 __sandstone
scoreboard players operation anon_cnoL-r-9_6063 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6063 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6063 __sandstone 0
execute if score anon_cnoL-r-9_6063 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6063 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3094.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6063 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3094
data modify storage prodige_skills:prodigelib bar.out_175 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6064 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if10/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6065 __sandstone = anon_cnoL-r-9_6064 __sandstone
scoreboard players operation anon_cnoL-r-9_6065 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6065 __sandstone
scoreboard players operation anon_cnoL-r-9_6066 __sandstone = anon_cnoL-r-9_6064 __sandstone
scoreboard players operation anon_cnoL-r-9_6066 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6066 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3095.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3095.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3095.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3095
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Redstone Ore §8• §e$(macro_arg_4480)§6/§e12($(macro_arg_4479))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4479 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4480 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4481 set from storage prodige_skills:prodigelib Float.var_898.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4482 set from storage prodige_skills:prodigelib bar.out_175
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4483 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.tasks