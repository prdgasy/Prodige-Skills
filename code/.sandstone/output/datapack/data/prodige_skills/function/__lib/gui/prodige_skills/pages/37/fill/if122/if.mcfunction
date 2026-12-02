scoreboard players operation anon_cnoL-r-9_7845 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7845 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7846 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7846 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7845 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if122/if/if
scoreboard players add anon_cnoL-r-9_7602 __sandstone 1