scoreboard players operation anon_cnoL-r-9_6778 __sandstone = anon_cnoL-r-9_6567 __sandstone
scoreboard players operation anon_cnoL-r-9_6778 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_6779 __sandstone = anon_cnoL-r-9_6567 __sandstone
scoreboard players operation anon_cnoL-r-9_6779 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_6778 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if106/if
scoreboard players add anon_cnoL-r-9_6567 __sandstone 1