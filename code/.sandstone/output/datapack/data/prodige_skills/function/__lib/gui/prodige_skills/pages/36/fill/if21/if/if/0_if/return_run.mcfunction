scoreboard players operation anon_cnoL-r-9_8183 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_8183 __sandstone *= 10 __sandstone
scoreboard players operation var_1379 prodige_skills.prodigelib.float = anon_cnoL-r-9_8183 __sandstone
scoreboard players set anon_cnoL-r-9_8184 __sandstone 1000
scoreboard players operation var_1379 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8184 __sandstone
scoreboard players operation var_1379 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8185 __sandstone 320
scoreboard players operation var_1379 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1379 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8185 __sandstone
scoreboard players operation anon_cnoL-r-9_8186 __sandstone = var_1379 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8186 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8187 __sandstone = anon_cnoL-r-9_8186 __sandstone
scoreboard players operation anon_cnoL-r-9_8187 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8188 __sandstone = anon_cnoL-r-9_8187 __sandstone
scoreboard players operation anon_cnoL-r-9_8188 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8188 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8188 __sandstone 0
execute if score anon_cnoL-r-9_8188 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8188 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3206.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8188 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3206
data modify storage prodige_skills:prodigelib bar.out_186 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8189 __sandstone = var_1379 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if21/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8190 __sandstone = anon_cnoL-r-9_8189 __sandstone
scoreboard players operation anon_cnoL-r-9_8190 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8190 __sandstone
scoreboard players operation anon_cnoL-r-9_8191 __sandstone = anon_cnoL-r-9_8189 __sandstone
scoreboard players operation anon_cnoL-r-9_8191 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8191 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3207.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3207.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3207.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3207
data modify storage prodige_skills:prodigelib Float.var_1379.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Plant Wheat Seeds §8• §e$(macro_arg_5057)§6/§e32($(macro_arg_5056))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5056 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5057 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5058 set from storage prodige_skills:prodigelib Float.var_1379.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5059 set from storage prodige_skills:prodigelib bar.out_186
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5060 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.tasks