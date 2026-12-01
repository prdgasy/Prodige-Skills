scoreboard players operation anon_cnoL-r-9_7103 __sandstone = anon_cnoL-r-9_6854 __sandstone
scoreboard players operation anon_cnoL-r-9_7103 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7104 __sandstone = anon_cnoL-r-9_6854 __sandstone
scoreboard players operation anon_cnoL-r-9_7104 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7103 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if125/if/if
scoreboard players add anon_cnoL-r-9_6854 __sandstone 1