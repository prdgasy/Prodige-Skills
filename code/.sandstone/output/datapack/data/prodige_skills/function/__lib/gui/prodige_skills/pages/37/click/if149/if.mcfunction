scoreboard players operation anon_cnoL-r-9_8822 __sandstone = anon_cnoL-r-9_8525 __sandstone
scoreboard players operation anon_cnoL-r-9_8822 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8823 __sandstone = anon_cnoL-r-9_8525 __sandstone
scoreboard players operation anon_cnoL-r-9_8823 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8822 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if149/if/if
scoreboard players add anon_cnoL-r-9_8525 __sandstone 1