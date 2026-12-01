scoreboard players operation anon_cnoL-r-9_6230 __sandstone = @p prodige_skills.task.progress.mine_obsidian
scoreboard players operation anon_cnoL-r-9_6230 __sandstone *= 10 __sandstone
scoreboard players operation var_932 prodige_skills.prodigelib.float = anon_cnoL-r-9_6230 __sandstone
scoreboard players set anon_cnoL-r-9_6231 __sandstone 1000
scoreboard players operation var_932 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6231 __sandstone
scoreboard players operation var_932 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6232 __sandstone 640
scoreboard players operation var_932 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_932 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6232 __sandstone
scoreboard players operation anon_cnoL-r-9_6233 __sandstone = var_932 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6233 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6234 __sandstone = anon_cnoL-r-9_6233 __sandstone
scoreboard players operation anon_cnoL-r-9_6234 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6235 __sandstone = anon_cnoL-r-9_6234 __sandstone
scoreboard players operation anon_cnoL-r-9_6235 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6235 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6235 __sandstone 0
execute if score anon_cnoL-r-9_6235 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6235 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2772.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6235 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2772
data modify storage prodige_skills:prodigelib bar.out_199 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6236 __sandstone = var_932 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if34/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6237 __sandstone = anon_cnoL-r-9_6236 __sandstone
scoreboard players operation anon_cnoL-r-9_6237 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6237 __sandstone
scoreboard players operation anon_cnoL-r-9_6238 __sandstone = anon_cnoL-r-9_6236 __sandstone
scoreboard players operation anon_cnoL-r-9_6238 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6238 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2773.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2773.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2773.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2773
data modify storage prodige_skills:prodigelib Float.var_932.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Obsidian §8• §e$(macro_arg_4228)§6/§e64($(macro_arg_4227))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4227 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4228 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_obsidian
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4229 set from storage prodige_skills:prodigelib Float.var_932.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4230 set from storage prodige_skills:prodigelib bar.out_199
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4231 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_obsidian
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.tasks