scoreboard players operation anon_cnoL-r-9_7898 __sandstone = @p prodige_skills.task.progress.nether_salvage
scoreboard players operation anon_cnoL-r-9_7898 __sandstone *= 10 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float = anon_cnoL-r-9_7898 __sandstone
scoreboard players set anon_cnoL-r-9_7899 __sandstone 1000
scoreboard players operation var_1298 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7899 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7900 __sandstone 50
scoreboard players operation var_1298 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7900 __sandstone
scoreboard players operation anon_cnoL-r-9_7901 __sandstone = var_1298 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7901 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7902 __sandstone = anon_cnoL-r-9_7901 __sandstone
scoreboard players operation anon_cnoL-r-9_7902 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7903 __sandstone = anon_cnoL-r-9_7902 __sandstone
scoreboard players operation anon_cnoL-r-9_7903 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7903 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7903 __sandstone 0
execute if score anon_cnoL-r-9_7903 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7903 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3112.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7903 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3112
data modify storage prodige_skills:prodigelib bar.out_209 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7904 __sandstone = var_1298 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if7/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7905 __sandstone = anon_cnoL-r-9_7904 __sandstone
scoreboard players operation anon_cnoL-r-9_7905 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7905 __sandstone
scoreboard players operation anon_cnoL-r-9_7906 __sandstone = anon_cnoL-r-9_7904 __sandstone
scoreboard players operation anon_cnoL-r-9_7906 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7906 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3113
data modify storage prodige_skills:prodigelib Float.var_1298.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Nether Salvage §8• §e$(macro_arg_5226)§6/§e5($(macro_arg_5225))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if7/if/0_if/return_run/if4