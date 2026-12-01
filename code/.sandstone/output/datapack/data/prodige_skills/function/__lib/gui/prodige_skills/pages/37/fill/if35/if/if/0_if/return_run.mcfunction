scoreboard players operation anon_cnoL-r-9_6283 __sandstone = @p prodige_skills.task.progress.mine_emerald_ore
scoreboard players operation anon_cnoL-r-9_6283 __sandstone *= 10 __sandstone
scoreboard players operation var_923 prodige_skills.prodigelib.float = anon_cnoL-r-9_6283 __sandstone
scoreboard players set anon_cnoL-r-9_6284 __sandstone 1000
scoreboard players operation var_923 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6284 __sandstone
scoreboard players operation var_923 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6285 __sandstone 120
scoreboard players operation var_923 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_923 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6285 __sandstone
scoreboard players operation anon_cnoL-r-9_6286 __sandstone = var_923 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6286 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6287 __sandstone = anon_cnoL-r-9_6286 __sandstone
scoreboard players operation anon_cnoL-r-9_6287 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6288 __sandstone = anon_cnoL-r-9_6287 __sandstone
scoreboard players operation anon_cnoL-r-9_6288 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6288 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6288 __sandstone 0
execute if score anon_cnoL-r-9_6288 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6288 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3144.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6288 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3144
data modify storage prodige_skills:prodigelib bar.out_200 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6289 __sandstone = var_923 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if35/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6290 __sandstone = anon_cnoL-r-9_6289 __sandstone
scoreboard players operation anon_cnoL-r-9_6290 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6290 __sandstone
scoreboard players operation anon_cnoL-r-9_6291 __sandstone = anon_cnoL-r-9_6289 __sandstone
scoreboard players operation anon_cnoL-r-9_6291 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6291 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3145.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3145.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3145.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3145
data modify storage prodige_skills:prodigelib Float.var_923.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Emerald Ore §8• §e$(macro_arg_4655)§6/§e12($(macro_arg_4654))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4654 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4655 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_emerald_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4656 set from storage prodige_skills:prodigelib Float.var_923.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4657 set from storage prodige_skills:prodigelib bar.out_200
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4658 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_emerald_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.tasks