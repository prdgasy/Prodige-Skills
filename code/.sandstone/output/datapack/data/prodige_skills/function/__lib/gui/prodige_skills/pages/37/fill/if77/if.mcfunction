scoreboard players operation anon_cnoL-r-9_8232 __sandstone = anon_cnoL-r-9_8079 __sandstone
scoreboard players operation anon_cnoL-r-9_8232 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8233 __sandstone = anon_cnoL-r-9_8079 __sandstone
scoreboard players operation anon_cnoL-r-9_8233 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8232 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if77/if/if
scoreboard players add anon_cnoL-r-9_8079 __sandstone 1