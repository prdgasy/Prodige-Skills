scoreboard players operation anon_cnoL-r-9_6052 __sandstone = @p prodige_skills.task.progress.mine_coal_ore
scoreboard players operation anon_cnoL-r-9_6052 __sandstone *= 10 __sandstone
scoreboard players operation var_895 prodige_skills.prodigelib.float = anon_cnoL-r-9_6052 __sandstone
scoreboard players set anon_cnoL-r-9_6053 __sandstone 1000
scoreboard players operation var_895 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6053 __sandstone
scoreboard players operation var_895 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6054 __sandstone 200
scoreboard players operation var_895 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_895 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6054 __sandstone
scoreboard players operation anon_cnoL-r-9_6055 __sandstone = var_895 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6055 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6056 __sandstone = anon_cnoL-r-9_6055 __sandstone
scoreboard players operation anon_cnoL-r-9_6056 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6057 __sandstone = anon_cnoL-r-9_6056 __sandstone
scoreboard players operation anon_cnoL-r-9_6057 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6057 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6057 __sandstone 0
execute if score anon_cnoL-r-9_6057 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6057 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2688.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6057 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2688
data modify storage prodige_skills:prodigelib bar.out_172 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6058 __sandstone = var_895 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if7/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6059 __sandstone = anon_cnoL-r-9_6058 __sandstone
scoreboard players operation anon_cnoL-r-9_6059 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6059 __sandstone
scoreboard players operation anon_cnoL-r-9_6060 __sandstone = anon_cnoL-r-9_6058 __sandstone
scoreboard players operation anon_cnoL-r-9_6060 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6060 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2689.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2689.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2689.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2689
data modify storage prodige_skills:prodigelib Float.var_895.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Coal Ore §8• §e$(macro_arg_4059)§6/§e20($(macro_arg_4058))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4058 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4059 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4060 set from storage prodige_skills:prodigelib Float.var_895.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4061 set from storage prodige_skills:prodigelib bar.out_172
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4062 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.tasks