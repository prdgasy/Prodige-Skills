scoreboard players operation anon_cnoL-r-9_7952 __sandstone = @p prodige_skills.task.progress.deep_dark_warning
scoreboard players operation anon_cnoL-r-9_7952 __sandstone *= 10 __sandstone
scoreboard players operation var_1304 prodige_skills.prodigelib.float = anon_cnoL-r-9_7952 __sandstone
scoreboard players set anon_cnoL-r-9_7953 __sandstone 1000
scoreboard players operation var_1304 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7953 __sandstone
scoreboard players operation var_1304 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7954 __sandstone 10
scoreboard players operation var_1304 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1304 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7954 __sandstone
scoreboard players operation anon_cnoL-r-9_7955 __sandstone = var_1304 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7955 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7956 __sandstone = anon_cnoL-r-9_7955 __sandstone
scoreboard players operation anon_cnoL-r-9_7956 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7957 __sandstone = anon_cnoL-r-9_7956 __sandstone
scoreboard players operation anon_cnoL-r-9_7957 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7957 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7957 __sandstone 0
execute if score anon_cnoL-r-9_7957 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7957 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3124.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7957 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3124
data modify storage prodige_skills:prodigelib bar.out_215 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7958 __sandstone = var_1304 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if13/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7959 __sandstone = anon_cnoL-r-9_7958 __sandstone
scoreboard players operation anon_cnoL-r-9_7959 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7959 __sandstone
scoreboard players operation anon_cnoL-r-9_7960 __sandstone = anon_cnoL-r-9_7958 __sandstone
scoreboard players operation anon_cnoL-r-9_7960 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7960 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3125.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3125
data modify storage prodige_skills:prodigelib Float.var_1304.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Deep Dark Warning §8• §e$(macro_arg_5268)§6/§e1($(macro_arg_5267))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if13/if/0_if/return_run/if4