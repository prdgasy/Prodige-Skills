scoreboard players operation anon_cnoL-r-9_4169 __sandstone = @p prodige_skills.foraging.achievement.mangrove_rooter
scoreboard players operation anon_cnoL-r-9_4169 __sandstone *= 10 __sandstone
scoreboard players operation var_803 prodige_skills.prodigelib.float = anon_cnoL-r-9_4169 __sandstone
scoreboard players set anon_cnoL-r-9_4170 __sandstone 1000
scoreboard players operation var_803 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4170 __sandstone
scoreboard players operation var_803 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4171 __sandstone 2500
scoreboard players operation var_803 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_803 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4171 __sandstone
scoreboard players operation anon_cnoL-r-9_4172 __sandstone = var_803 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4172 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4173 __sandstone = anon_cnoL-r-9_4172 __sandstone
scoreboard players operation anon_cnoL-r-9_4173 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4174 __sandstone = anon_cnoL-r-9_4173 __sandstone
scoreboard players operation anon_cnoL-r-9_4174 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4174 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4174 __sandstone 0
execute if score anon_cnoL-r-9_4174 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4174 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1022.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4174 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1022
data modify storage prodige_skills:prodigelib bar.out_80 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4175 __sandstone = var_803 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if23/if3
scoreboard players operation anon_cnoL-r-9_4176 __sandstone = anon_cnoL-r-9_4175 __sandstone
scoreboard players operation anon_cnoL-r-9_4176 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4176 __sandstone
scoreboard players operation anon_cnoL-r-9_4177 __sandstone = anon_cnoL-r-9_4175 __sandstone
scoreboard players operation anon_cnoL-r-9_4177 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4177 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1023
data modify storage prodige_skills:prodigelib Float.var_803.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if23/if4