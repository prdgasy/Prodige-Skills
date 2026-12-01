scoreboard players operation anon_cnoL-r-9_3842 __sandstone = @p prodige_skills.mining.achievement.gold_rush_ii
scoreboard players operation anon_cnoL-r-9_3842 __sandstone *= 10 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float = anon_cnoL-r-9_3842 __sandstone
scoreboard players set anon_cnoL-r-9_3843 __sandstone 1000
scoreboard players operation var_767 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3843 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3844 __sandstone 2500
scoreboard players operation var_767 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3844 __sandstone
scoreboard players operation anon_cnoL-r-9_3845 __sandstone = var_767 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3845 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3846 __sandstone = anon_cnoL-r-9_3845 __sandstone
scoreboard players operation anon_cnoL-r-9_3846 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3847 __sandstone = anon_cnoL-r-9_3846 __sandstone
scoreboard players operation anon_cnoL-r-9_3847 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3847 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3847 __sandstone 0
execute if score anon_cnoL-r-9_3847 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3847 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_944.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3847 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_944
data modify storage prodige_skills:prodigelib bar.out_44 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3848 __sandstone = var_767 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if11/if3
scoreboard players operation anon_cnoL-r-9_3849 __sandstone = anon_cnoL-r-9_3848 __sandstone
scoreboard players operation anon_cnoL-r-9_3849 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3849 __sandstone
scoreboard players operation anon_cnoL-r-9_3850 __sandstone = anon_cnoL-r-9_3848 __sandstone
scoreboard players operation anon_cnoL-r-9_3850 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3850 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_945
data modify storage prodige_skills:prodigelib Float.var_767.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if11/if4