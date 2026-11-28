$data modify storage __sandstone:variable anon_cnoL-r-9_1618 set value  §8• §7Target: §dForaging $(env_0)
scoreboard players operation anon_cnoL-r-9_5594 __sandstone = var_954 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_5595 __sandstone = anon_cnoL-r-9_5594 __sandstone
scoreboard players operation anon_cnoL-r-9_5595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5595 __sandstone
scoreboard players operation anon_cnoL-r-9_5596 __sandstone = anon_cnoL-r-9_5594 __sandstone
scoreboard players operation anon_cnoL-r-9_5596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1626.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1626.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1626.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1626
data modify storage prodige_skills:prodigelib Float.var_954.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1619 set value  §8• §7Progress: §e$(env_1)%
scoreboard players operation anon_cnoL-r-9_5597 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_5598 __sandstone = anon_cnoL-r-9_5597 __sandstone
scoreboard players operation anon_cnoL-r-9_5598 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5598 __sandstone
scoreboard players operation anon_cnoL-r-9_5599 __sandstone = anon_cnoL-r-9_5597 __sandstone
scoreboard players operation anon_cnoL-r-9_5599 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5599 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1627.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1627.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1627.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1627
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1620 set value  §8> $(env_2) §e$(env_3)§6/§e$(env_4)