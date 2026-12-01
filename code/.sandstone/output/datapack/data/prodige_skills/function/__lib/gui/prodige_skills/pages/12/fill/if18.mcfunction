scoreboard players operation anon_cnoL-r-9_4124 __sandstone = @p prodige_skills.foraging.achievement.master_forester_ii
scoreboard players operation anon_cnoL-r-9_4124 __sandstone *= 10 __sandstone
scoreboard players operation var_798 prodige_skills.prodigelib.float = anon_cnoL-r-9_4124 __sandstone
scoreboard players set anon_cnoL-r-9_4125 __sandstone 1000
scoreboard players operation var_798 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4125 __sandstone
scoreboard players operation var_798 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4126 __sandstone 100000
scoreboard players operation var_798 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_798 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4126 __sandstone
scoreboard players operation anon_cnoL-r-9_4127 __sandstone = var_798 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4127 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4128 __sandstone = anon_cnoL-r-9_4127 __sandstone
scoreboard players operation anon_cnoL-r-9_4128 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4129 __sandstone = anon_cnoL-r-9_4128 __sandstone
scoreboard players operation anon_cnoL-r-9_4129 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4129 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4129 __sandstone 0
execute if score anon_cnoL-r-9_4129 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4129 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1012.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4129 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1012
data modify storage prodige_skills:prodigelib bar.out_75 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4130 __sandstone = var_798 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if18/if3
scoreboard players operation anon_cnoL-r-9_4131 __sandstone = anon_cnoL-r-9_4130 __sandstone
scoreboard players operation anon_cnoL-r-9_4131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4131 __sandstone
scoreboard players operation anon_cnoL-r-9_4132 __sandstone = anon_cnoL-r-9_4130 __sandstone
scoreboard players operation anon_cnoL-r-9_4132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1013
data modify storage prodige_skills:prodigelib Float.var_798.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if18/if4