scoreboard players operation anon_cnoL-r-9_4658 __sandstone = @p prodige_skills.hunting.achievement.dragon_conqueror
scoreboard players operation anon_cnoL-r-9_4658 __sandstone *= 10 __sandstone
scoreboard players operation var_856 prodige_skills.prodigelib.float = anon_cnoL-r-9_4658 __sandstone
scoreboard players set anon_cnoL-r-9_4659 __sandstone 1000
scoreboard players operation var_856 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4659 __sandstone
scoreboard players operation var_856 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4660 __sandstone 10
scoreboard players operation var_856 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_856 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4660 __sandstone
scoreboard players operation anon_cnoL-r-9_4661 __sandstone = var_856 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4661 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4662 __sandstone = anon_cnoL-r-9_4661 __sandstone
scoreboard players operation anon_cnoL-r-9_4662 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4663 __sandstone = anon_cnoL-r-9_4662 __sandstone
scoreboard players operation anon_cnoL-r-9_4663 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4663 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4663 __sandstone 0
execute if score anon_cnoL-r-9_4663 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4663 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1152.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4663 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1152
data modify storage prodige_skills:prodigelib bar.out_133 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4664 __sandstone = var_856 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if8/if3
scoreboard players operation anon_cnoL-r-9_4665 __sandstone = anon_cnoL-r-9_4664 __sandstone
scoreboard players operation anon_cnoL-r-9_4665 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4665 __sandstone
scoreboard players operation anon_cnoL-r-9_4666 __sandstone = anon_cnoL-r-9_4664 __sandstone
scoreboard players operation anon_cnoL-r-9_4666 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4666 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1153
data modify storage prodige_skills:prodigelib Float.var_856.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if8/if4