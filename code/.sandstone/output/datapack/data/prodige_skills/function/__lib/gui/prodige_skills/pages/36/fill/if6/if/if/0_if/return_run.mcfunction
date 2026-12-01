scoreboard players operation anon_cnoL-r-9_6043 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_6043 __sandstone *= 10 __sandstone
scoreboard players operation var_894 prodige_skills.prodigelib.float = anon_cnoL-r-9_6043 __sandstone
scoreboard players set anon_cnoL-r-9_6044 __sandstone 1000
scoreboard players operation var_894 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6044 __sandstone
scoreboard players operation var_894 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6045 __sandstone 50
scoreboard players operation var_894 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_894 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6045 __sandstone
scoreboard players operation anon_cnoL-r-9_6046 __sandstone = var_894 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6046 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6047 __sandstone = anon_cnoL-r-9_6046 __sandstone
scoreboard players operation anon_cnoL-r-9_6047 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6048 __sandstone = anon_cnoL-r-9_6047 __sandstone
scoreboard players operation anon_cnoL-r-9_6048 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6048 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6048 __sandstone 0
execute if score anon_cnoL-r-9_6048 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6048 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2686.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6048 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2686
data modify storage prodige_skills:prodigelib bar.out_171 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6049 __sandstone = var_894 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if6/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6050 __sandstone = anon_cnoL-r-9_6049 __sandstone
scoreboard players operation anon_cnoL-r-9_6050 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6050 __sandstone
scoreboard players operation anon_cnoL-r-9_6051 __sandstone = anon_cnoL-r-9_6049 __sandstone
scoreboard players operation anon_cnoL-r-9_6051 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6051 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2687.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2687.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2687.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2687
data modify storage prodige_skills:prodigelib Float.var_894.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Ancient Debris §8• §e$(macro_arg_4052)§6/§e5($(macro_arg_4051))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4051 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4052 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4053 set from storage prodige_skills:prodigelib Float.var_894.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4054 set from storage prodige_skills:prodigelib bar.out_171
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4055 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.tasks