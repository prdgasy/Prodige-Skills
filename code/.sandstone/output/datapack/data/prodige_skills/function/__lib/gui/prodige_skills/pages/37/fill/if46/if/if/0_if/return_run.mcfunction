scoreboard players operation anon_cnoL-r-9_6382 __sandstone = @p prodige_skills.task.progress.excavate_clay_weekly
scoreboard players operation anon_cnoL-r-9_6382 __sandstone *= 10 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float = anon_cnoL-r-9_6382 __sandstone
scoreboard players set anon_cnoL-r-9_6383 __sandstone 1000
scoreboard players operation var_934 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6383 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6384 __sandstone 1280
scoreboard players operation var_934 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6384 __sandstone
scoreboard players operation anon_cnoL-r-9_6385 __sandstone = var_934 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6385 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6386 __sandstone = anon_cnoL-r-9_6385 __sandstone
scoreboard players operation anon_cnoL-r-9_6386 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6387 __sandstone = anon_cnoL-r-9_6386 __sandstone
scoreboard players operation anon_cnoL-r-9_6387 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6387 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6387 __sandstone 0
execute if score anon_cnoL-r-9_6387 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6387 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3166.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6387 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3166
data modify storage prodige_skills:prodigelib bar.out_211 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6388 __sandstone = var_934 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if46/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6389 __sandstone = anon_cnoL-r-9_6388 __sandstone
scoreboard players operation anon_cnoL-r-9_6389 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6389 __sandstone
scoreboard players operation anon_cnoL-r-9_6390 __sandstone = anon_cnoL-r-9_6388 __sandstone
scoreboard players operation anon_cnoL-r-9_6390 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6390 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3167
data modify storage prodige_skills:prodigelib Float.var_934.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Excavate Clay Weekly §8• §e$(macro_arg_4732)§6/§e128($(macro_arg_4731))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4731 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4732 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4733 set from storage prodige_skills:prodigelib Float.var_934.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4734 set from storage prodige_skills:prodigelib bar.out_211
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4735 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro92 with storage prodige_skills:prodigelib gui.prodige_skills.tasks