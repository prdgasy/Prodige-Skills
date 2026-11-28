$data modify storage __sandstone:variable anon_cnoL-r-9_1600 set value  §8• §7Target: §dMining $(env_0)
scoreboard players operation anon_cnoL-r-9_5566 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if6/if5
scoreboard players operation anon_cnoL-r-9_5567 __sandstone = anon_cnoL-r-9_5566 __sandstone
scoreboard players operation anon_cnoL-r-9_5567 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5567 __sandstone
scoreboard players operation anon_cnoL-r-9_5568 __sandstone = anon_cnoL-r-9_5566 __sandstone
scoreboard players operation anon_cnoL-r-9_5568 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5568 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1608.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1608.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1608.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1608
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1601 set value  §8• §7Progress: §e$(env_1)%
scoreboard players operation anon_cnoL-r-9_5569 __sandstone = @p prodige_skills.mining.xp
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if6/if6
scoreboard players operation anon_cnoL-r-9_5570 __sandstone = anon_cnoL-r-9_5569 __sandstone
scoreboard players operation anon_cnoL-r-9_5570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5570 __sandstone
scoreboard players operation anon_cnoL-r-9_5571 __sandstone = anon_cnoL-r-9_5569 __sandstone
scoreboard players operation anon_cnoL-r-9_5571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1609.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1609.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1609.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1609
data modify storage prodige_skills:prodigelib Float.mining.xp.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1602 set value  §8> $(env_2) §e$(env_3)§6/§e$(env_4)