$data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value  §8• §7Target: §dExcavating $(env_0)
scoreboard players operation anon_cnoL-r-9_5790 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if6/if5
scoreboard players operation anon_cnoL-r-9_5791 __sandstone = anon_cnoL-r-9_5790 __sandstone
scoreboard players operation anon_cnoL-r-9_5791 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5791 __sandstone
scoreboard players operation anon_cnoL-r-9_5792 __sandstone = anon_cnoL-r-9_5790 __sandstone
scoreboard players operation anon_cnoL-r-9_5792 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5792 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1752.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1752.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1752.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1752
data modify storage prodige_skills:prodigelib Float.var_968.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value  §8• §7Progress: §e$(env_1)%
scoreboard players operation anon_cnoL-r-9_5793 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if6/if6
scoreboard players operation anon_cnoL-r-9_5794 __sandstone = anon_cnoL-r-9_5793 __sandstone
scoreboard players operation anon_cnoL-r-9_5794 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5794 __sandstone
scoreboard players operation anon_cnoL-r-9_5795 __sandstone = anon_cnoL-r-9_5793 __sandstone
scoreboard players operation anon_cnoL-r-9_5795 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5795 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1753.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1753.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1753.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1753
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1746 set value  §8> $(env_2) §e$(env_3)§6/§e$(env_4)