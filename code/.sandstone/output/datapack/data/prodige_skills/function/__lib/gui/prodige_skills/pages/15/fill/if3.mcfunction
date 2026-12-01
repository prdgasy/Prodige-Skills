scoreboard players operation anon_cnoL-r-9_6843 __sandstone = @p prodige_skills.excavating.achievement.gravel_gatherer
scoreboard players operation anon_cnoL-r-9_6843 __sandstone *= 10 __sandstone
scoreboard players operation var_1331 prodige_skills.prodigelib.float = anon_cnoL-r-9_6843 __sandstone
scoreboard players set anon_cnoL-r-9_6844 __sandstone 1000
scoreboard players operation var_1331 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6844 __sandstone
scoreboard players operation var_1331 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6845 __sandstone 5000
scoreboard players operation var_1331 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1331 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6845 __sandstone
scoreboard players operation anon_cnoL-r-9_6846 __sandstone = var_1331 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6846 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6847 __sandstone = anon_cnoL-r-9_6846 __sandstone
scoreboard players operation anon_cnoL-r-9_6847 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6848 __sandstone = anon_cnoL-r-9_6847 __sandstone
scoreboard players operation anon_cnoL-r-9_6848 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6848 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6848 __sandstone 0
execute if score anon_cnoL-r-9_6848 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6848 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1658.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6848 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1658
data modify storage prodige_skills:prodigelib bar.out_148 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6849 __sandstone = var_1331 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_6850 __sandstone = anon_cnoL-r-9_6849 __sandstone
scoreboard players operation anon_cnoL-r-9_6850 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6850 __sandstone
scoreboard players operation anon_cnoL-r-9_6851 __sandstone = anon_cnoL-r-9_6849 __sandstone
scoreboard players operation anon_cnoL-r-9_6851 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6851 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1659.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1659.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1659.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1659
data modify storage prodige_skills:prodigelib Float.var_1331.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if3/if4