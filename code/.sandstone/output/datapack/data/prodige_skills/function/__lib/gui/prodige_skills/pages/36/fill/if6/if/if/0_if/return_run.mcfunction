scoreboard players operation anon_cnoL-r-9_5978 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_5978 __sandstone *= 10 __sandstone
scoreboard players operation var_904 prodige_skills.prodigelib.float = anon_cnoL-r-9_5978 __sandstone
scoreboard players set anon_cnoL-r-9_5979 __sandstone 1000
scoreboard players operation var_904 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5979 __sandstone
scoreboard players operation var_904 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5980 __sandstone 50
scoreboard players operation var_904 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_904 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5980 __sandstone
scoreboard players operation anon_cnoL-r-9_5981 __sandstone = var_904 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5981 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5982 __sandstone = anon_cnoL-r-9_5981 __sandstone
scoreboard players operation anon_cnoL-r-9_5982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5983 __sandstone = anon_cnoL-r-9_5982 __sandstone
scoreboard players operation anon_cnoL-r-9_5983 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5983 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5983 __sandstone 0
execute if score anon_cnoL-r-9_5983 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_5983 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2716.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5983 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2716
data modify storage prodige_skills:prodigelib bar.out_171 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5984 __sandstone = var_904 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if6/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_5985 __sandstone = anon_cnoL-r-9_5984 __sandstone
scoreboard players operation anon_cnoL-r-9_5985 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5985 __sandstone
scoreboard players operation anon_cnoL-r-9_5986 __sandstone = anon_cnoL-r-9_5984 __sandstone
scoreboard players operation anon_cnoL-r-9_5986 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5986 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2717.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2717.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2717.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2717
data modify storage prodige_skills:prodigelib Float.var_904.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Ancient Debris §8• §e$(macro_arg_4032)§6/§e5($(macro_arg_4031))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4031 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4032 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4033 set from storage prodige_skills:prodigelib Float.var_904.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4034 set from storage prodige_skills:prodigelib bar.out_171
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4035 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.tasks