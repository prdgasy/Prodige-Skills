scoreboard players operation anon_cnoL-r-9_6193 __sandstone = @p prodige_skills.task.progress.defeat_skeletons
scoreboard players operation anon_cnoL-r-9_6193 __sandstone *= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float = anon_cnoL-r-9_6193 __sandstone
scoreboard players set anon_cnoL-r-9_6194 __sandstone 1000
scoreboard players operation var_913 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6194 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6195 __sandstone 100
scoreboard players operation var_913 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6195 __sandstone
scoreboard players operation anon_cnoL-r-9_6196 __sandstone = var_913 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6196 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6197 __sandstone = anon_cnoL-r-9_6196 __sandstone
scoreboard players operation anon_cnoL-r-9_6197 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6198 __sandstone = anon_cnoL-r-9_6197 __sandstone
scoreboard players operation anon_cnoL-r-9_6198 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6198 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6198 __sandstone 0
execute if score anon_cnoL-r-9_6198 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6198 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3124.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6198 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3124
data modify storage prodige_skills:prodigelib bar.out_190 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6199 __sandstone = var_913 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if25/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6200 __sandstone = anon_cnoL-r-9_6199 __sandstone
scoreboard players operation anon_cnoL-r-9_6200 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6200 __sandstone
scoreboard players operation anon_cnoL-r-9_6201 __sandstone = anon_cnoL-r-9_6199 __sandstone
scoreboard players operation anon_cnoL-r-9_6201 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6201 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3125
data modify storage prodige_skills:prodigelib Float.var_913.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Defeat Skeletons §8• §e$(macro_arg_4585)§6/§e10($(macro_arg_4584))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4584 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4585 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_skeletons
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4586 set from storage prodige_skills:prodigelib Float.var_913.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4587 set from storage prodige_skills:prodigelib bar.out_190
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4588 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_skeletons
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.tasks