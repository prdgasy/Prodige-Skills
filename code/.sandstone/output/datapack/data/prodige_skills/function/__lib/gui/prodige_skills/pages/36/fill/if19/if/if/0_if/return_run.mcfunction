scoreboard players operation anon_cnoL-r-9_6160 __sandstone = @p prodige_skills.task.progress.harvest_carrots
scoreboard players operation anon_cnoL-r-9_6160 __sandstone *= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float = anon_cnoL-r-9_6160 __sandstone
scoreboard players set anon_cnoL-r-9_6161 __sandstone 1000
scoreboard players operation var_907 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6161 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6162 __sandstone 320
scoreboard players operation var_907 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6162 __sandstone
scoreboard players operation anon_cnoL-r-9_6163 __sandstone = var_907 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6163 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6164 __sandstone = anon_cnoL-r-9_6163 __sandstone
scoreboard players operation anon_cnoL-r-9_6164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6165 __sandstone = anon_cnoL-r-9_6164 __sandstone
scoreboard players operation anon_cnoL-r-9_6165 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6165 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6165 __sandstone 0
execute if score anon_cnoL-r-9_6165 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6165 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2712.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6165 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2712
data modify storage prodige_skills:prodigelib bar.out_184 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6166 __sandstone = var_907 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if19/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6167 __sandstone = anon_cnoL-r-9_6166 __sandstone
scoreboard players operation anon_cnoL-r-9_6167 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6167 __sandstone
scoreboard players operation anon_cnoL-r-9_6168 __sandstone = anon_cnoL-r-9_6166 __sandstone
scoreboard players operation anon_cnoL-r-9_6168 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6168 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2713.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2713.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2713.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2713
data modify storage prodige_skills:prodigelib Float.var_907.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Carrots §8• §e$(macro_arg_4143)§6/§e32($(macro_arg_4142))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4142 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4143 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4144 set from storage prodige_skills:prodigelib Float.var_907.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4145 set from storage prodige_skills:prodigelib bar.out_184
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4146 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.tasks