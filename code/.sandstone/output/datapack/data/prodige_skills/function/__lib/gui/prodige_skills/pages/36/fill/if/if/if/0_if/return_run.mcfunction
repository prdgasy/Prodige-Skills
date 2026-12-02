scoreboard players operation anon_cnoL-r-9_7366 __sandstone = @p prodige_skills.task.progress.mine_coal
scoreboard players operation anon_cnoL-r-9_7366 __sandstone *= 10 __sandstone
scoreboard players operation var_1227 prodige_skills.prodigelib.float = anon_cnoL-r-9_7366 __sandstone
scoreboard players set anon_cnoL-r-9_7367 __sandstone 1000
scoreboard players operation var_1227 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7367 __sandstone
scoreboard players operation var_1227 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7368 __sandstone 1000
scoreboard players operation var_1227 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1227 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7368 __sandstone
scoreboard players operation anon_cnoL-r-9_7369 __sandstone = var_1227 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7369 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7370 __sandstone = anon_cnoL-r-9_7369 __sandstone
scoreboard players operation anon_cnoL-r-9_7370 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7371 __sandstone = anon_cnoL-r-9_7370 __sandstone
scoreboard players operation anon_cnoL-r-9_7371 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7371 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7371 __sandstone 0
execute if score anon_cnoL-r-9_7371 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7371 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3034.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7371 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3034
data modify storage prodige_skills:prodigelib bar.out_162 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7372 __sandstone = var_1227 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7373 __sandstone = anon_cnoL-r-9_7372 __sandstone
scoreboard players operation anon_cnoL-r-9_7373 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7373 __sandstone
scoreboard players operation anon_cnoL-r-9_7374 __sandstone = anon_cnoL-r-9_7372 __sandstone
scoreboard players operation anon_cnoL-r-9_7374 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7374 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3035.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3035.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3035.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3035
data modify storage prodige_skills:prodigelib Float.var_1227.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Coal §8• §e$(macro_arg_4943)§6/§e100($(macro_arg_4942))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4942 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4943 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4944 set from storage prodige_skills:prodigelib Float.var_1227.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4945 set from storage prodige_skills:prodigelib bar.out_162
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4946 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.tasks