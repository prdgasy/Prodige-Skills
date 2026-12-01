scoreboard players operation anon_cnoL-r-9_6286 __sandstone = @p prodige_skills.task.progress.dig_terracotta
scoreboard players operation anon_cnoL-r-9_6286 __sandstone *= 10 __sandstone
scoreboard players operation var_921 prodige_skills.prodigelib.float = anon_cnoL-r-9_6286 __sandstone
scoreboard players set anon_cnoL-r-9_6287 __sandstone 1000
scoreboard players operation var_921 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6287 __sandstone
scoreboard players operation var_921 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6288 __sandstone 240
scoreboard players operation var_921 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_921 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6288 __sandstone
scoreboard players operation anon_cnoL-r-9_6289 __sandstone = var_921 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6289 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6290 __sandstone = anon_cnoL-r-9_6289 __sandstone
scoreboard players operation anon_cnoL-r-9_6290 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6291 __sandstone = anon_cnoL-r-9_6290 __sandstone
scoreboard players operation anon_cnoL-r-9_6291 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6291 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6291 __sandstone 0
execute if score anon_cnoL-r-9_6291 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6291 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2740.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6291 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2740
data modify storage prodige_skills:prodigelib bar.out_198 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6292 __sandstone = var_921 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if33/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6293 __sandstone = anon_cnoL-r-9_6292 __sandstone
scoreboard players operation anon_cnoL-r-9_6293 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6293 __sandstone
scoreboard players operation anon_cnoL-r-9_6294 __sandstone = anon_cnoL-r-9_6292 __sandstone
scoreboard players operation anon_cnoL-r-9_6294 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6294 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2741.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2741.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2741.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2741
data modify storage prodige_skills:prodigelib Float.var_921.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Dig Terracotta §8• §e$(macro_arg_4241)§6/§e24($(macro_arg_4240))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4240 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4241 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_terracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4242 set from storage prodige_skills:prodigelib Float.var_921.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4243 set from storage prodige_skills:prodigelib bar.out_198
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4244 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_terracotta
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.tasks