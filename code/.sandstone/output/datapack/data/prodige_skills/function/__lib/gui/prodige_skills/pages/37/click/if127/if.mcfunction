scoreboard players operation anon_cnoL-r-9_9558 __sandstone = anon_cnoL-r-9_9305 __sandstone
scoreboard players operation anon_cnoL-r-9_9558 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_9559 __sandstone = anon_cnoL-r-9_9305 __sandstone
scoreboard players operation anon_cnoL-r-9_9559 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_9558 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if127/if/if
scoreboard players add anon_cnoL-r-9_9305 __sandstone 1