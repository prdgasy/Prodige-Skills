scoreboard players operation anon_cnoL-r-9_6077 __sandstone = @p prodige_skills.task.progress.chop_mangrove_logs
scoreboard players operation anon_cnoL-r-9_6077 __sandstone *= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float = anon_cnoL-r-9_6077 __sandstone
scoreboard players set anon_cnoL-r-9_6078 __sandstone 1000
scoreboard players operation var_915 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6078 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6079 __sandstone 240
scoreboard players operation var_915 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6079 __sandstone
scoreboard players operation anon_cnoL-r-9_6080 __sandstone = var_915 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6080 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6081 __sandstone = anon_cnoL-r-9_6080 __sandstone
scoreboard players operation anon_cnoL-r-9_6081 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6082 __sandstone = anon_cnoL-r-9_6081 __sandstone
scoreboard players operation anon_cnoL-r-9_6082 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6082 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6082 __sandstone 0
execute if score anon_cnoL-r-9_6082 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6082 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2738.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6082 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2738
data modify storage prodige_skills:prodigelib bar.out_182 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6083 __sandstone = var_915 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if17/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6084 __sandstone = anon_cnoL-r-9_6083 __sandstone
scoreboard players operation anon_cnoL-r-9_6084 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6084 __sandstone
scoreboard players operation anon_cnoL-r-9_6085 __sandstone = anon_cnoL-r-9_6083 __sandstone
scoreboard players operation anon_cnoL-r-9_6085 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6085 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2739.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2739
data modify storage prodige_skills:prodigelib Float.var_915.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Chop Mangrove Logs §8• §e$(macro_arg_4109)§6/§e24($(macro_arg_4108))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4108 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4109 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_mangrove_logs
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4110 set from storage prodige_skills:prodigelib Float.var_915.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4111 set from storage prodige_skills:prodigelib bar.out_182
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4112 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_mangrove_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.tasks