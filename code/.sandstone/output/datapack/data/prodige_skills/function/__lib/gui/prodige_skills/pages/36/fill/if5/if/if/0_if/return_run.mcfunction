scoreboard players operation anon_cnoL-r-9_5969 __sandstone = @p prodige_skills.task.progress.mine_diamond_ore
scoreboard players operation anon_cnoL-r-9_5969 __sandstone *= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_5969 __sandstone
scoreboard players set anon_cnoL-r-9_5970 __sandstone 1000
scoreboard players operation var_903 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5970 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5971 __sandstone 250
scoreboard players operation var_903 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5971 __sandstone
scoreboard players operation anon_cnoL-r-9_5972 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5972 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5973 __sandstone = anon_cnoL-r-9_5972 __sandstone
scoreboard players operation anon_cnoL-r-9_5973 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5974 __sandstone = anon_cnoL-r-9_5973 __sandstone
scoreboard players operation anon_cnoL-r-9_5974 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5974 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5974 __sandstone 0
execute if score anon_cnoL-r-9_5974 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_5974 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2714.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2714
data modify storage prodige_skills:prodigelib bar.out_170 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5975 __sandstone = var_903 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if5/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_5976 __sandstone = anon_cnoL-r-9_5975 __sandstone
scoreboard players operation anon_cnoL-r-9_5976 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5976 __sandstone
scoreboard players operation anon_cnoL-r-9_5977 __sandstone = anon_cnoL-r-9_5975 __sandstone
scoreboard players operation anon_cnoL-r-9_5977 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5977 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2715.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2715.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2715.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2715
data modify storage prodige_skills:prodigelib Float.var_903.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Diamond Ore §8• §e$(macro_arg_4025)§6/§e25($(macro_arg_4024))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4024 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4025 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4026 set from storage prodige_skills:prodigelib Float.var_903.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4027 set from storage prodige_skills:prodigelib bar.out_170
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4028 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_diamond_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.tasks