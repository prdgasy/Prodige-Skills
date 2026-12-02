scoreboard players operation anon_cnoL-r-9_8657 __sandstone = anon_cnoL-r-9_8636 __sandstone
scoreboard players operation anon_cnoL-r-9_8657 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8658 __sandstone = anon_cnoL-r-9_8636 __sandstone
scoreboard players operation anon_cnoL-r-9_8658 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8657 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if11/if/if
scoreboard players add anon_cnoL-r-9_8636 __sandstone 1