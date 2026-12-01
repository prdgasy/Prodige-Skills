scoreboard players operation anon_cnoL-r-9_6184 __sandstone = @p prodige_skills.task.progress.defeat_zombies
scoreboard players operation anon_cnoL-r-9_6184 __sandstone *= 10 __sandstone
scoreboard players operation var_912 prodige_skills.prodigelib.float = anon_cnoL-r-9_6184 __sandstone
scoreboard players set anon_cnoL-r-9_6185 __sandstone 1000
scoreboard players operation var_912 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6185 __sandstone
scoreboard players operation var_912 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6186 __sandstone 100
scoreboard players operation var_912 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_912 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6186 __sandstone
scoreboard players operation anon_cnoL-r-9_6187 __sandstone = var_912 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6187 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6188 __sandstone = anon_cnoL-r-9_6187 __sandstone
scoreboard players operation anon_cnoL-r-9_6188 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6189 __sandstone = anon_cnoL-r-9_6188 __sandstone
scoreboard players operation anon_cnoL-r-9_6189 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6189 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6189 __sandstone 0
execute if score anon_cnoL-r-9_6189 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6189 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3122.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6189 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3122
data modify storage prodige_skills:prodigelib bar.out_189 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6190 __sandstone = var_912 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if24/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6191 __sandstone = anon_cnoL-r-9_6190 __sandstone
scoreboard players operation anon_cnoL-r-9_6191 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6191 __sandstone
scoreboard players operation anon_cnoL-r-9_6192 __sandstone = anon_cnoL-r-9_6190 __sandstone
scoreboard players operation anon_cnoL-r-9_6192 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6192 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3123
data modify storage prodige_skills:prodigelib Float.var_912.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Zombies §8• §e$(macro_arg_4578)§6/§e10($(macro_arg_4577))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4577 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4578 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4579 set from storage prodige_skills:prodigelib Float.var_912.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4580 set from storage prodige_skills:prodigelib bar.out_189
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4581 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.tasks