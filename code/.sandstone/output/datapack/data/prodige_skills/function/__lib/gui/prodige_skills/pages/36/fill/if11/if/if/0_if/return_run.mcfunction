scoreboard players operation anon_cnoL-r-9_8093 __sandstone = @p prodige_skills.task.progress.mine_lapis_lazuli
scoreboard players operation anon_cnoL-r-9_8093 __sandstone *= 10 __sandstone
scoreboard players operation var_1369 prodige_skills.prodigelib.float = anon_cnoL-r-9_8093 __sandstone
scoreboard players set anon_cnoL-r-9_8094 __sandstone 1000
scoreboard players operation var_1369 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8094 __sandstone
scoreboard players operation var_1369 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8095 __sandstone 100
scoreboard players operation var_1369 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1369 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8095 __sandstone
scoreboard players operation anon_cnoL-r-9_8096 __sandstone = var_1369 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8096 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8097 __sandstone = anon_cnoL-r-9_8096 __sandstone
scoreboard players operation anon_cnoL-r-9_8097 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8098 __sandstone = anon_cnoL-r-9_8097 __sandstone
scoreboard players operation anon_cnoL-r-9_8098 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8098 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8098 __sandstone 0
execute if score anon_cnoL-r-9_8098 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8098 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3186.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8098 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3186
data modify storage prodige_skills:prodigelib bar.out_176 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8099 __sandstone = var_1369 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if11/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8100 __sandstone = anon_cnoL-r-9_8099 __sandstone
scoreboard players operation anon_cnoL-r-9_8100 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8100 __sandstone
scoreboard players operation anon_cnoL-r-9_8101 __sandstone = anon_cnoL-r-9_8099 __sandstone
scoreboard players operation anon_cnoL-r-9_8101 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8101 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3187
data modify storage prodige_skills:prodigelib Float.var_1369.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Lapis Lazuli §8• §e$(macro_arg_4987)§6/§e10($(macro_arg_4986))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4986 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4987 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_lapis_lazuli
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4988 set from storage prodige_skills:prodigelib Float.var_1369.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4989 set from storage prodige_skills:prodigelib bar.out_176
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4990 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_lapis_lazuli
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.tasks