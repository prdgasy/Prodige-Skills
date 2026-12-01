scoreboard players operation anon_cnoL-r-9_8156 __sandstone = @p prodige_skills.task.progress.harvest_wheat
scoreboard players operation anon_cnoL-r-9_8156 __sandstone *= 10 __sandstone
scoreboard players operation var_1376 prodige_skills.prodigelib.float = anon_cnoL-r-9_8156 __sandstone
scoreboard players set anon_cnoL-r-9_8157 __sandstone 1000
scoreboard players operation var_1376 prodige_skills.prodigelib.float *= anon_cnoL-r-9_8157 __sandstone
scoreboard players operation var_1376 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_8158 __sandstone 640
scoreboard players operation var_1376 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1376 prodige_skills.prodigelib.float /= anon_cnoL-r-9_8158 __sandstone
scoreboard players operation anon_cnoL-r-9_8159 __sandstone = var_1376 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8159 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8160 __sandstone = anon_cnoL-r-9_8159 __sandstone
scoreboard players operation anon_cnoL-r-9_8160 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8161 __sandstone = anon_cnoL-r-9_8160 __sandstone
scoreboard players operation anon_cnoL-r-9_8161 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_8161 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_8161 __sandstone 0
execute if score anon_cnoL-r-9_8161 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_8161 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3200.env_0 int 1 run scoreboard players get anon_cnoL-r-9_8161 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3200
data modify storage prodige_skills:prodigelib bar.out_183 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_8162 __sandstone = var_1376 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if18/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_8163 __sandstone = anon_cnoL-r-9_8162 __sandstone
scoreboard players operation anon_cnoL-r-9_8163 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8163 __sandstone
scoreboard players operation anon_cnoL-r-9_8164 __sandstone = anon_cnoL-r-9_8162 __sandstone
scoreboard players operation anon_cnoL-r-9_8164 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8164 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3201.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3201.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3201.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3201
data modify storage prodige_skills:prodigelib Float.var_1376.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Harvest Wheat §8• §e$(macro_arg_5036)§6/§e64($(macro_arg_5035))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5035 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5036 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5037 set from storage prodige_skills:prodigelib Float.var_1376.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5038 set from storage prodige_skills:prodigelib bar.out_183
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5039 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.tasks