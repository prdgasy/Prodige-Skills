scoreboard players operation anon_cnoL-r-9_6826 __sandstone = @p prodige_skills.task.progress.excavate_sand_weekly
scoreboard players operation anon_cnoL-r-9_6826 __sandstone *= 10 __sandstone
scoreboard players operation var_980 prodige_skills.prodigelib.float = anon_cnoL-r-9_6826 __sandstone
scoreboard players set anon_cnoL-r-9_6827 __sandstone 1000
scoreboard players operation var_980 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6827 __sandstone
scoreboard players operation var_980 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6828 __sandstone 5120
scoreboard players operation var_980 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_980 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6828 __sandstone
scoreboard players operation anon_cnoL-r-9_6829 __sandstone = var_980 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6829 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6830 __sandstone = anon_cnoL-r-9_6829 __sandstone
scoreboard players operation anon_cnoL-r-9_6830 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6831 __sandstone = anon_cnoL-r-9_6830 __sandstone
scoreboard players operation anon_cnoL-r-9_6831 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6831 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6831 __sandstone 0
execute if score anon_cnoL-r-9_6831 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6831 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2858.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6831 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2858
data modify storage prodige_skills:prodigelib bar.out_257 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6832 __sandstone = var_980 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if45/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6833 __sandstone = anon_cnoL-r-9_6832 __sandstone
scoreboard players operation anon_cnoL-r-9_6833 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_6834 __sandstone = anon_cnoL-r-9_6832 __sandstone
scoreboard players operation anon_cnoL-r-9_6834 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6834 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2859.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2859.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2859.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2859
data modify storage prodige_skills:prodigelib Float.var_980.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Excavate Sand Weekly §8• §e$(macro_arg_4658)§6/§e512($(macro_arg_4657))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if45/if/if/0_if/return_run/if4