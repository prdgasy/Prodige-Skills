scoreboard players operation anon_cnoL-r-9_6095 __sandstone = @p prodige_skills.task.progress.harvest_carrots
scoreboard players operation anon_cnoL-r-9_6095 __sandstone *= 10 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float = anon_cnoL-r-9_6095 __sandstone
scoreboard players set anon_cnoL-r-9_6096 __sandstone 1000
scoreboard players operation var_917 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6096 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6097 __sandstone 320
scoreboard players operation var_917 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6097 __sandstone
scoreboard players operation anon_cnoL-r-9_6098 __sandstone = var_917 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6098 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6099 __sandstone = anon_cnoL-r-9_6098 __sandstone
scoreboard players operation anon_cnoL-r-9_6099 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6100 __sandstone = anon_cnoL-r-9_6099 __sandstone
scoreboard players operation anon_cnoL-r-9_6100 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6100 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6100 __sandstone 0
execute if score anon_cnoL-r-9_6100 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6100 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2742.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6100 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2742
data modify storage prodige_skills:prodigelib bar.out_184 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6101 __sandstone = var_917 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if19/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6102 __sandstone = anon_cnoL-r-9_6101 __sandstone
scoreboard players operation anon_cnoL-r-9_6102 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6102 __sandstone
scoreboard players operation anon_cnoL-r-9_6103 __sandstone = anon_cnoL-r-9_6101 __sandstone
scoreboard players operation anon_cnoL-r-9_6103 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6103 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2743.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2743.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2743.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2743
data modify storage prodige_skills:prodigelib Float.var_917.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Carrots §8• §e$(macro_arg_4123)§6/§e32($(macro_arg_4122))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4122 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4123 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4124 set from storage prodige_skills:prodigelib Float.var_917.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4125 set from storage prodige_skills:prodigelib bar.out_184
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4126 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.tasks