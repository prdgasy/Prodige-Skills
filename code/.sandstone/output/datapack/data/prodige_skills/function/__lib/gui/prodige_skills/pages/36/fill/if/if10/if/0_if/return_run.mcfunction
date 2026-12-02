scoreboard players operation anon_cnoL-r-9_7807 __sandstone = @p prodige_skills.task.progress.creeper_caution
scoreboard players operation anon_cnoL-r-9_7807 __sandstone *= 10 __sandstone
scoreboard players operation var_1288 prodige_skills.prodigelib.float = anon_cnoL-r-9_7807 __sandstone
scoreboard players set anon_cnoL-r-9_7808 __sandstone 1000
scoreboard players operation var_1288 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7808 __sandstone
scoreboard players operation var_1288 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7809 __sandstone 50
scoreboard players operation var_1288 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1288 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7809 __sandstone
scoreboard players operation anon_cnoL-r-9_7810 __sandstone = var_1288 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7810 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7811 __sandstone = anon_cnoL-r-9_7810 __sandstone
scoreboard players operation anon_cnoL-r-9_7811 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7812 __sandstone = anon_cnoL-r-9_7811 __sandstone
scoreboard players operation anon_cnoL-r-9_7812 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7812 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7812 __sandstone 0
execute if score anon_cnoL-r-9_7812 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7812 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3092.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7812 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3092
data modify storage prodige_skills:prodigelib bar.out_199 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7813 __sandstone = var_1288 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if10/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7814 __sandstone = anon_cnoL-r-9_7813 __sandstone
scoreboard players operation anon_cnoL-r-9_7814 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7814 __sandstone
scoreboard players operation anon_cnoL-r-9_7815 __sandstone = anon_cnoL-r-9_7813 __sandstone
scoreboard players operation anon_cnoL-r-9_7815 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7815 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3093.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3093.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3093.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3093
data modify storage prodige_skills:prodigelib Float.var_1288.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Creeper Caution §8• §e$(macro_arg_5154)§6/§e5($(macro_arg_5153))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5153 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5154 int 1 run scoreboard players get @p prodige_skills.task.progress.creeper_caution
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5155 set from storage prodige_skills:prodigelib Float.var_1288.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5156 set from storage prodige_skills:prodigelib bar.out_199
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5157 int 1 run scoreboard players get @p prodige_skills.task.progress.creeper_caution
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.tasks