scoreboard players operation anon_cnoL-r-9_7762 __sandstone = @p prodige_skills.task.progress.harvest_wheat
scoreboard players operation anon_cnoL-r-9_7762 __sandstone *= 10 __sandstone
scoreboard players operation var_1283 prodige_skills.prodigelib.float = anon_cnoL-r-9_7762 __sandstone
scoreboard players set anon_cnoL-r-9_7763 __sandstone 1000
scoreboard players operation var_1283 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7763 __sandstone
scoreboard players operation var_1283 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7764 __sandstone 750
scoreboard players operation var_1283 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1283 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7764 __sandstone
scoreboard players operation anon_cnoL-r-9_7765 __sandstone = var_1283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7765 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7766 __sandstone = anon_cnoL-r-9_7765 __sandstone
scoreboard players operation anon_cnoL-r-9_7766 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7767 __sandstone = anon_cnoL-r-9_7766 __sandstone
scoreboard players operation anon_cnoL-r-9_7767 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7767 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7767 __sandstone 0
execute if score anon_cnoL-r-9_7767 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7767 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3082.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7767 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3082
data modify storage prodige_skills:prodigelib bar.out_194 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7768 __sandstone = var_1283 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if5/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7769 __sandstone = anon_cnoL-r-9_7768 __sandstone
scoreboard players operation anon_cnoL-r-9_7769 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7769 __sandstone
scoreboard players operation anon_cnoL-r-9_7770 __sandstone = anon_cnoL-r-9_7768 __sandstone
scoreboard players operation anon_cnoL-r-9_7770 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7770 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3083.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3083.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3083.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3083
data modify storage prodige_skills:prodigelib Float.var_1283.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Wheat §8• §e$(macro_arg_5119)§6/§e75($(macro_arg_5118))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5118 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5119 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5120 set from storage prodige_skills:prodigelib Float.var_1283.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5121 set from storage prodige_skills:prodigelib bar.out_194
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5122 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.tasks