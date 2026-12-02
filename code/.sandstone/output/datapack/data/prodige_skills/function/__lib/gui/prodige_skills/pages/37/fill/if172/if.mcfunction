scoreboard players operation anon_cnoL-r-9_7945 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7945 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7945 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if172/if/if
scoreboard players add anon_cnoL-r-9_7602 __sandstone 1