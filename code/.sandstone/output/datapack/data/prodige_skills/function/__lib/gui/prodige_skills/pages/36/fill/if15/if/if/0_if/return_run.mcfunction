scoreboard players operation anon_cnoL-r-9_6124 __sandstone = @p prodige_skills.task.progress.strip_oak_logs
scoreboard players operation anon_cnoL-r-9_6124 __sandstone *= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_6124 __sandstone
scoreboard players set anon_cnoL-r-9_6125 __sandstone 1000
scoreboard players operation var_903 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6125 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6126 __sandstone 240
scoreboard players operation var_903 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6126 __sandstone
scoreboard players operation anon_cnoL-r-9_6127 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6127 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6128 __sandstone = anon_cnoL-r-9_6127 __sandstone
scoreboard players operation anon_cnoL-r-9_6128 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6129 __sandstone = anon_cnoL-r-9_6128 __sandstone
scoreboard players operation anon_cnoL-r-9_6129 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6129 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6129 __sandstone 0
execute if score anon_cnoL-r-9_6129 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6129 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2704.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6129 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2704
data modify storage prodige_skills:prodigelib bar.out_180 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6130 __sandstone = var_903 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if15/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6131 __sandstone = anon_cnoL-r-9_6130 __sandstone
scoreboard players operation anon_cnoL-r-9_6131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6131 __sandstone
scoreboard players operation anon_cnoL-r-9_6132 __sandstone = anon_cnoL-r-9_6130 __sandstone
scoreboard players operation anon_cnoL-r-9_6132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2705.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2705.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2705.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2705
data modify storage prodige_skills:prodigelib Float.var_903.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Strip Oak Logs §8• §e$(macro_arg_4115)§6/§e24($(macro_arg_4114))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4114 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4115 int 1 run scoreboard players get @p prodige_skills.task.progress.strip_oak_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4116 set from storage prodige_skills:prodigelib Float.var_903.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4117 set from storage prodige_skills:prodigelib bar.out_180
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4118 int 1 run scoreboard players get @p prodige_skills.task.progress.strip_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.tasks