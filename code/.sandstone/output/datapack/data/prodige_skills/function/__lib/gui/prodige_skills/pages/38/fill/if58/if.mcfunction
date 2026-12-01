scoreboard players operation anon_cnoL-r-9_6948 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_6948 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_6949 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_6949 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_6948 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if58/if/if
scoreboard players add anon_cnoL-r-9_6833 __sandstone 1