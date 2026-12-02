scoreboard players operation anon_cnoL-r-9_8015 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_8015 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8016 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_8016 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8015 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if207/if/if
scoreboard players add anon_cnoL-r-9_7602 __sandstone 1