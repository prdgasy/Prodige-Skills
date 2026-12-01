scoreboard players operation anon_cnoL-r-9_7978 __sandstone = @p prodige_skills.task.progress.mine_dirt
scoreboard players operation anon_cnoL-r-9_7978 __sandstone *= 10 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float = anon_cnoL-r-9_7978 __sandstone
scoreboard players set anon_cnoL-r-9_7979 __sandstone 1000
scoreboard players operation var_1360 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7979 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7980 __sandstone 10000
scoreboard players operation var_1360 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1360 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7980 __sandstone
scoreboard players operation anon_cnoL-r-9_7981 __sandstone = var_1360 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7981 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7982 __sandstone = anon_cnoL-r-9_7981 __sandstone
scoreboard players operation anon_cnoL-r-9_7982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7983 __sandstone = anon_cnoL-r-9_7982 __sandstone
scoreboard players operation anon_cnoL-r-9_7983 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7983 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7983 __sandstone 0
execute if score anon_cnoL-r-9_7983 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7983 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3172.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7983 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3172
data modify storage prodige_skills:prodigelib bar.out_167 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7984 __sandstone = var_1360 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if2/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7985 __sandstone = anon_cnoL-r-9_7984 __sandstone
scoreboard players operation anon_cnoL-r-9_7985 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7985 __sandstone
scoreboard players operation anon_cnoL-r-9_7986 __sandstone = anon_cnoL-r-9_7984 __sandstone
scoreboard players operation anon_cnoL-r-9_7986 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7986 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3173
data modify storage prodige_skills:prodigelib Float.var_1360.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e$(macro_arg_5226)§6/§e1000($(macro_arg_5225))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5225 int 1 run scoreboard players get anon_cnoL-r-9_7968 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5226 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5227 set from storage prodige_skills:prodigelib Float.var_1360.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5228 set from storage prodige_skills:prodigelib bar.out_167
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5229 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.tasks