scoreboard players operation anon_cnoL-r-9_7771 __sandstone = @p prodige_skills.task.progress.diamond_recovery
scoreboard players operation anon_cnoL-r-9_7771 __sandstone *= 10 __sandstone
scoreboard players operation var_1284 prodige_skills.prodigelib.float = anon_cnoL-r-9_7771 __sandstone
scoreboard players set anon_cnoL-r-9_7772 __sandstone 1000
scoreboard players operation var_1284 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7772 __sandstone
scoreboard players operation var_1284 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7773 __sandstone 250
scoreboard players operation var_1284 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1284 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7773 __sandstone
scoreboard players operation anon_cnoL-r-9_7774 __sandstone = var_1284 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7774 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7775 __sandstone = anon_cnoL-r-9_7774 __sandstone
scoreboard players operation anon_cnoL-r-9_7775 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7776 __sandstone = anon_cnoL-r-9_7775 __sandstone
scoreboard players operation anon_cnoL-r-9_7776 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7776 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7776 __sandstone 0
execute if score anon_cnoL-r-9_7776 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7776 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3084.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7776 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3084
data modify storage prodige_skills:prodigelib bar.out_195 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7777 __sandstone = var_1284 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if6/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7778 __sandstone = anon_cnoL-r-9_7777 __sandstone
scoreboard players operation anon_cnoL-r-9_7778 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7778 __sandstone
scoreboard players operation anon_cnoL-r-9_7779 __sandstone = anon_cnoL-r-9_7777 __sandstone
scoreboard players operation anon_cnoL-r-9_7779 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7779 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3085
data modify storage prodige_skills:prodigelib Float.var_1284.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Diamond Recovery §8• §e$(macro_arg_5126)§6/§e25($(macro_arg_5125))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5125 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5126 int 1 run scoreboard players get @p prodige_skills.task.progress.diamond_recovery
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5127 set from storage prodige_skills:prodigelib Float.var_1284.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5128 set from storage prodige_skills:prodigelib bar.out_195
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5129 int 1 run scoreboard players get @p prodige_skills.task.progress.diamond_recovery
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.tasks