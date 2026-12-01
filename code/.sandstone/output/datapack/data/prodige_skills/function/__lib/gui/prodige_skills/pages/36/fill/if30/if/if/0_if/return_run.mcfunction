scoreboard players operation anon_cnoL-r-9_6194 __sandstone = @p prodige_skills.task.progress.dig_gravel
scoreboard players operation anon_cnoL-r-9_6194 __sandstone *= 10 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float = anon_cnoL-r-9_6194 __sandstone
scoreboard players set anon_cnoL-r-9_6195 __sandstone 1000
scoreboard players operation var_928 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6195 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6196 __sandstone 320
scoreboard players operation var_928 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_928 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6196 __sandstone
scoreboard players operation anon_cnoL-r-9_6197 __sandstone = var_928 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6197 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6198 __sandstone = anon_cnoL-r-9_6197 __sandstone
scoreboard players operation anon_cnoL-r-9_6198 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6199 __sandstone = anon_cnoL-r-9_6198 __sandstone
scoreboard players operation anon_cnoL-r-9_6199 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6199 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6199 __sandstone 0
execute if score anon_cnoL-r-9_6199 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6199 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2764.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6199 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2764
data modify storage prodige_skills:prodigelib bar.out_195 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6200 __sandstone = var_928 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if30/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6201 __sandstone = anon_cnoL-r-9_6200 __sandstone
scoreboard players operation anon_cnoL-r-9_6201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6201 __sandstone
scoreboard players operation anon_cnoL-r-9_6202 __sandstone = anon_cnoL-r-9_6200 __sandstone
scoreboard players operation anon_cnoL-r-9_6202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2765.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2765.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2765.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2765
data modify storage prodige_skills:prodigelib Float.var_928.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Dig Gravel §8• §e$(macro_arg_4200)§6/§e32($(macro_arg_4199))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4199 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4200 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_gravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4201 set from storage prodige_skills:prodigelib Float.var_928.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4202 set from storage prodige_skills:prodigelib bar.out_195
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4203 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_gravel
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.tasks