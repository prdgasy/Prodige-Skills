scoreboard players operation anon_cnoL-r-9_8003 __sandstone = @p prodige_skills.task.progress.mine_stone
scoreboard players operation anon_cnoL-r-9_8003 __sandstone *= 10 __sandstone
scoreboard players operation var_1359 prodige_skills.prodigelib.float = anon_cnoL-r-9_8003 __sandstone
scoreboard players set anon_cnoL-r-9_8004 __sandstone 1000
scoreboard players operation var_1359 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8004 __sandstone
scoreboard players operation var_1359 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8005 __sandstone 1000
scoreboard players operation var_1359 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1359 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8005 __sandstone
scoreboard players operation anon_cnoL-r-9_8006 __sandstone = var_1359 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8006 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8007 __sandstone = anon_cnoL-r-9_8006 __sandstone
scoreboard players operation anon_cnoL-r-9_8007 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8008 __sandstone = anon_cnoL-r-9_8007 __sandstone
scoreboard players operation anon_cnoL-r-9_8008 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8008 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8008 __sandstone 0
execute if score anon_cnoL-r-9_8008 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8008 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3166.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8008 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3166
data modify storage prodige_skills:prodigelib bar.out_166 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8009 __sandstone = var_1359 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8010 __sandstone = anon_cnoL-r-9_8009 __sandstone
scoreboard players operation anon_cnoL-r-9_8010 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8010 __sandstone
scoreboard players operation anon_cnoL-r-9_8011 __sandstone = anon_cnoL-r-9_8009 __sandstone
scoreboard players operation anon_cnoL-r-9_8011 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8011 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3167
data modify storage prodige_skills:prodigelib Float.var_1359.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Stone §8• §e$(macro_arg_4917)§6/§e100($(macro_arg_4916))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4916 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4917 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_stone
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4918 set from storage prodige_skills:prodigelib Float.var_1359.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4919 set from storage prodige_skills:prodigelib bar.out_166
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4920 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_stone
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.tasks