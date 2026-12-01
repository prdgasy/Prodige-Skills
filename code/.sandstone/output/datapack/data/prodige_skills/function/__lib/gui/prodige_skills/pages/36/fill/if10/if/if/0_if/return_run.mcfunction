scoreboard players operation anon_cnoL-r-9_8084 __sandstone = @p prodige_skills.task.progress.mine_redstone_ore
scoreboard players operation anon_cnoL-r-9_8084 __sandstone *= 10 __sandstone
scoreboard players operation var_1368 prodige_skills.prodigelib.float = anon_cnoL-r-9_8084 __sandstone
scoreboard players set anon_cnoL-r-9_8085 __sandstone 1000
scoreboard players operation var_1368 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8085 __sandstone
scoreboard players operation var_1368 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8086 __sandstone 120
scoreboard players operation var_1368 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1368 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8086 __sandstone
scoreboard players operation anon_cnoL-r-9_8087 __sandstone = var_1368 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8087 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8088 __sandstone = anon_cnoL-r-9_8087 __sandstone
scoreboard players operation anon_cnoL-r-9_8088 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8089 __sandstone = anon_cnoL-r-9_8088 __sandstone
scoreboard players operation anon_cnoL-r-9_8089 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8089 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8089 __sandstone 0
execute if score anon_cnoL-r-9_8089 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8089 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3184.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8089 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3184
data modify storage prodige_skills:prodigelib bar.out_175 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8090 __sandstone = var_1368 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if10/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8091 __sandstone = anon_cnoL-r-9_8090 __sandstone
scoreboard players operation anon_cnoL-r-9_8091 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8091 __sandstone
scoreboard players operation anon_cnoL-r-9_8092 __sandstone = anon_cnoL-r-9_8090 __sandstone
scoreboard players operation anon_cnoL-r-9_8092 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8092 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3185
data modify storage prodige_skills:prodigelib Float.var_1368.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Redstone Ore §8• §e$(macro_arg_4980)§6/§e12($(macro_arg_4979))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4979 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4980 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4981 set from storage prodige_skills:prodigelib Float.var_1368.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4982 set from storage prodige_skills:prodigelib bar.out_175
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4983 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.tasks