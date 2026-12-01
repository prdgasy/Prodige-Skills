scoreboard players operation anon_cnoL-r-9_5986 __sandstone = @p prodige_skills.task.progress.mine_dirt
scoreboard players operation anon_cnoL-r-9_5986 __sandstone *= 10 __sandstone
scoreboard players operation var_890 prodige_skills.prodigelib.float = anon_cnoL-r-9_5986 __sandstone
scoreboard players set anon_cnoL-r-9_5987 __sandstone 1000
scoreboard players operation var_890 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5987 __sandstone
scoreboard players operation var_890 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5988 __sandstone 2560
scoreboard players operation var_890 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_890 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5988 __sandstone
scoreboard players operation anon_cnoL-r-9_5989 __sandstone = var_890 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5989 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5990 __sandstone = anon_cnoL-r-9_5989 __sandstone
scoreboard players operation anon_cnoL-r-9_5990 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5991 __sandstone = anon_cnoL-r-9_5990 __sandstone
scoreboard players operation anon_cnoL-r-9_5991 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5991 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5991 __sandstone 0
execute if score anon_cnoL-r-9_5991 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_5991 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3078.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5991 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3078
data modify storage prodige_skills:prodigelib bar.out_167 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5992 __sandstone = var_890 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if2/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_5993 __sandstone = anon_cnoL-r-9_5992 __sandstone
scoreboard players operation anon_cnoL-r-9_5993 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5993 __sandstone
scoreboard players operation anon_cnoL-r-9_5994 __sandstone = anon_cnoL-r-9_5992 __sandstone
scoreboard players operation anon_cnoL-r-9_5994 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3079.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3079
data modify storage prodige_skills:prodigelib Float.var_890.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e$(macro_arg_4424)§6/§e256($(macro_arg_4423))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4423 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4424 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4425 set from storage prodige_skills:prodigelib Float.var_890.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4426 set from storage prodige_skills:prodigelib bar.out_167
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4427 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.tasks