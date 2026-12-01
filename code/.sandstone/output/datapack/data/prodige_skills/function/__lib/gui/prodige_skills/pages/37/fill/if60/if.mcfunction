scoreboard players operation anon_cnoL-r-9_8978 __sandstone = anon_cnoL-r-9_8859 __sandstone
scoreboard players operation anon_cnoL-r-9_8978 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8979 __sandstone = anon_cnoL-r-9_8859 __sandstone
scoreboard players operation anon_cnoL-r-9_8979 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8978 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if60/if/if
scoreboard players add anon_cnoL-r-9_8859 __sandstone 1