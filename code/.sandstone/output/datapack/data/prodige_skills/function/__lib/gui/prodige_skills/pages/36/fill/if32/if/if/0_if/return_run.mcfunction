scoreboard players operation anon_cnoL-r-9_6277 __sandstone = @p prodige_skills.task.progress.clear_snow_blocks
scoreboard players operation anon_cnoL-r-9_6277 __sandstone *= 10 __sandstone
scoreboard players operation var_920 prodige_skills.prodigelib.float = anon_cnoL-r-9_6277 __sandstone
scoreboard players set anon_cnoL-r-9_6278 __sandstone 1000
scoreboard players operation var_920 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6278 __sandstone
scoreboard players operation var_920 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6279 __sandstone 400
scoreboard players operation var_920 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_920 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6279 __sandstone
scoreboard players operation anon_cnoL-r-9_6280 __sandstone = var_920 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6280 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6281 __sandstone = anon_cnoL-r-9_6280 __sandstone
scoreboard players operation anon_cnoL-r-9_6281 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6282 __sandstone = anon_cnoL-r-9_6281 __sandstone
scoreboard players operation anon_cnoL-r-9_6282 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6282 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6282 __sandstone 0
execute if score anon_cnoL-r-9_6282 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6282 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2738.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6282 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2738
data modify storage prodige_skills:prodigelib bar.out_197 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6283 __sandstone = var_920 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if32/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6284 __sandstone = anon_cnoL-r-9_6283 __sandstone
scoreboard players operation anon_cnoL-r-9_6284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6284 __sandstone
scoreboard players operation anon_cnoL-r-9_6285 __sandstone = anon_cnoL-r-9_6283 __sandstone
scoreboard players operation anon_cnoL-r-9_6285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2739
data modify storage prodige_skills:prodigelib Float.var_920.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Clear Snow Blocks §8• §e$(macro_arg_4234)§6/§e40($(macro_arg_4233))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4233 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4234 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4235 set from storage prodige_skills:prodigelib Float.var_920.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4236 set from storage prodige_skills:prodigelib bar.out_197
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4237 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.tasks