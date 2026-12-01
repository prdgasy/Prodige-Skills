scoreboard players operation anon_cnoL-r-9_7010 __sandstone = anon_cnoL-r-9_6789 __sandstone
scoreboard players operation anon_cnoL-r-9_7010 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7011 __sandstone = anon_cnoL-r-9_6789 __sandstone
scoreboard players operation anon_cnoL-r-9_7011 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7010 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if111/if/if
scoreboard players add anon_cnoL-r-9_6789 __sandstone 1