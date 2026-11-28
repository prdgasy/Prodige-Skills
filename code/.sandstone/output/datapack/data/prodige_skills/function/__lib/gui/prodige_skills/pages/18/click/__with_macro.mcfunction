$data modify storage __sandstone:variable anon_cnoL-r-9_1672 set value  §8• §7Target: §dFarming $(env_0)
scoreboard players operation anon_cnoL-r-9_5678 __sandstone = var_960 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if6/if5
scoreboard players operation anon_cnoL-r-9_5679 __sandstone = anon_cnoL-r-9_5678 __sandstone
scoreboard players operation anon_cnoL-r-9_5679 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5679 __sandstone
scoreboard players operation anon_cnoL-r-9_5680 __sandstone = anon_cnoL-r-9_5678 __sandstone
scoreboard players operation anon_cnoL-r-9_5680 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5680 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1680.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1680.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1680.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1680
data modify storage prodige_skills:prodigelib Float.var_960.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1673 set value  §8• §7Progress: §e$(env_1)%
scoreboard players operation anon_cnoL-r-9_5681 __sandstone = @p prodige_skills.farming.xp
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if6/if6
scoreboard players operation anon_cnoL-r-9_5682 __sandstone = anon_cnoL-r-9_5681 __sandstone
scoreboard players operation anon_cnoL-r-9_5682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5682 __sandstone
scoreboard players operation anon_cnoL-r-9_5683 __sandstone = anon_cnoL-r-9_5681 __sandstone
scoreboard players operation anon_cnoL-r-9_5683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1681.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1681.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1681.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1681
data modify storage prodige_skills:prodigelib Float.farming.xp.out set from storage prodige_skills:prodigelib Float.temp
$data modify storage __sandstone:variable anon_cnoL-r-9_1674 set value  §8> $(env_2) §e$(env_3)§6/§e$(env_4)