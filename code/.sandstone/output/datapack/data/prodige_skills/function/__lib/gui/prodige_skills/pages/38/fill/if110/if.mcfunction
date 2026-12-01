scoreboard players operation anon_cnoL-r-9_7052 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7052 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7053 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7053 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7052 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if110/if/if
scoreboard players add anon_cnoL-r-9_6833 __sandstone 1