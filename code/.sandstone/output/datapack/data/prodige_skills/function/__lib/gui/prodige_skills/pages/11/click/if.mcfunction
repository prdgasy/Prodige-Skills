scoreboard players operation anon_cnoL-r-9_3752 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_i
scoreboard players operation anon_cnoL-r-9_3752 __sandstone *= 10 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float = anon_cnoL-r-9_3752 __sandstone
scoreboard players set anon_cnoL-r-9_3753 __sandstone 1000
scoreboard players operation var_757 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3753 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3754 __sandstone 1000
scoreboard players operation var_757 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3754 __sandstone
scoreboard players operation anon_cnoL-r-9_3755 __sandstone = var_757 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3755 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3756 __sandstone = anon_cnoL-r-9_3755 __sandstone
scoreboard players operation anon_cnoL-r-9_3756 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3757 __sandstone = anon_cnoL-r-9_3756 __sandstone
scoreboard players operation anon_cnoL-r-9_3757 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3757 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3757 __sandstone 0
execute if score anon_cnoL-r-9_3757 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3757 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_924.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3757 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_924
data modify storage prodige_skills:prodigelib bar.out_34 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3758 __sandstone = var_757 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if/if3
scoreboard players operation anon_cnoL-r-9_3759 __sandstone = anon_cnoL-r-9_3758 __sandstone
scoreboard players operation anon_cnoL-r-9_3759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3759 __sandstone
scoreboard players operation anon_cnoL-r-9_3760 __sandstone = anon_cnoL-r-9_3758 __sandstone
scoreboard players operation anon_cnoL-r-9_3760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_925
data modify storage prodige_skills:prodigelib Float.var_757.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if/if4