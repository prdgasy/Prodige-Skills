scoreboard players operation anon_cnoL-r-9_6248 __sandstone = @p prodige_skills.task.progress.gather_oak_logs
scoreboard players operation anon_cnoL-r-9_6248 __sandstone *= 10 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float = anon_cnoL-r-9_6248 __sandstone
scoreboard players set anon_cnoL-r-9_6249 __sandstone 1000
scoreboard players operation var_934 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6249 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6250 __sandstone 2560
scoreboard players operation var_934 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_934 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6250 __sandstone
scoreboard players operation anon_cnoL-r-9_6251 __sandstone = var_934 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6251 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6252 __sandstone = anon_cnoL-r-9_6251 __sandstone
scoreboard players operation anon_cnoL-r-9_6252 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6253 __sandstone = anon_cnoL-r-9_6252 __sandstone
scoreboard players operation anon_cnoL-r-9_6253 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6253 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6253 __sandstone 0
execute if score anon_cnoL-r-9_6253 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6253 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2776.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6253 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2776
data modify storage prodige_skills:prodigelib bar.out_201 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6254 __sandstone = var_934 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if36/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6255 __sandstone = anon_cnoL-r-9_6254 __sandstone
scoreboard players operation anon_cnoL-r-9_6255 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6255 __sandstone
scoreboard players operation anon_cnoL-r-9_6256 __sandstone = anon_cnoL-r-9_6254 __sandstone
scoreboard players operation anon_cnoL-r-9_6256 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6256 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2777.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2777.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2777.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2777
data modify storage prodige_skills:prodigelib Float.var_934.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Gather Oak Logs §8• §e$(macro_arg_4242)§6/§e256($(macro_arg_4241))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4241 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4242 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4243 set from storage prodige_skills:prodigelib Float.var_934.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4244 set from storage prodige_skills:prodigelib bar.out_201
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4245 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.tasks