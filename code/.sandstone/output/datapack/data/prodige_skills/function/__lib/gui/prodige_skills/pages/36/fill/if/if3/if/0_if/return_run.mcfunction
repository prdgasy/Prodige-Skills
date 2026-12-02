scoreboard players operation anon_cnoL-r-9_7384 __sandstone = @p prodige_skills.task.progress.iron_for_the_smith
scoreboard players operation anon_cnoL-r-9_7384 __sandstone *= 10 __sandstone
scoreboard players operation var_1229 prodige_skills.prodigelib.float = anon_cnoL-r-9_7384 __sandstone
scoreboard players set anon_cnoL-r-9_7385 __sandstone 1000
scoreboard players operation var_1229 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7385 __sandstone
scoreboard players operation var_1229 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7386 __sandstone 500
scoreboard players operation var_1229 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1229 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7386 __sandstone
scoreboard players operation anon_cnoL-r-9_7387 __sandstone = var_1229 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7387 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7388 __sandstone = anon_cnoL-r-9_7387 __sandstone
scoreboard players operation anon_cnoL-r-9_7388 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7389 __sandstone = anon_cnoL-r-9_7388 __sandstone
scoreboard players operation anon_cnoL-r-9_7389 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7389 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7389 __sandstone 0
execute if score anon_cnoL-r-9_7389 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_7389 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3038.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7389 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3038
data modify storage prodige_skills:prodigelib bar.out_164 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7390 __sandstone = var_1229 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if3/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7391 __sandstone = anon_cnoL-r-9_7390 __sandstone
scoreboard players operation anon_cnoL-r-9_7391 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7391 __sandstone
scoreboard players operation anon_cnoL-r-9_7392 __sandstone = anon_cnoL-r-9_7390 __sandstone
scoreboard players operation anon_cnoL-r-9_7392 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7392 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3039.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3039.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3039.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3039
data modify storage prodige_skills:prodigelib Float.var_1229.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Iron for the Smith §8• §e$(macro_arg_4957)§6/§e50($(macro_arg_4956))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4956 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4957 int 1 run scoreboard players get @p prodige_skills.task.progress.iron_for_the_smith
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4958 set from storage prodige_skills:prodigelib Float.var_1229.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4959 set from storage prodige_skills:prodigelib bar.out_164
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4960 int 1 run scoreboard players get @p prodige_skills.task.progress.iron_for_the_smith
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.tasks