scoreboard players operation anon_cnoL-r-9_6040 __sandstone = @p prodige_skills.task.progress.mine_iron_ore
scoreboard players operation anon_cnoL-r-9_6040 __sandstone *= 10 __sandstone
scoreboard players operation var_896 prodige_skills.prodigelib.float = anon_cnoL-r-9_6040 __sandstone
scoreboard players set anon_cnoL-r-9_6041 __sandstone 1000
scoreboard players operation var_896 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6041 __sandstone
scoreboard players operation var_896 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6042 __sandstone 120
scoreboard players operation var_896 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_896 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6042 __sandstone
scoreboard players operation anon_cnoL-r-9_6043 __sandstone = var_896 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6043 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6044 __sandstone = anon_cnoL-r-9_6043 __sandstone
scoreboard players operation anon_cnoL-r-9_6044 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6045 __sandstone = anon_cnoL-r-9_6044 __sandstone
scoreboard players operation anon_cnoL-r-9_6045 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6045 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6045 __sandstone 0
execute if score anon_cnoL-r-9_6045 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6045 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3090.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6045 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3090
data modify storage prodige_skills:prodigelib bar.out_173 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6046 __sandstone = var_896 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if8/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6047 __sandstone = anon_cnoL-r-9_6046 __sandstone
scoreboard players operation anon_cnoL-r-9_6047 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6047 __sandstone
scoreboard players operation anon_cnoL-r-9_6048 __sandstone = anon_cnoL-r-9_6046 __sandstone
scoreboard players operation anon_cnoL-r-9_6048 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6048 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3091
data modify storage prodige_skills:prodigelib Float.var_896.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Iron Ore §8• §e$(macro_arg_4466)§6/§e12($(macro_arg_4465))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4465 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4466 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_iron_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4467 set from storage prodige_skills:prodigelib Float.var_896.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4468 set from storage prodige_skills:prodigelib bar.out_173
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4469 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_iron_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.tasks