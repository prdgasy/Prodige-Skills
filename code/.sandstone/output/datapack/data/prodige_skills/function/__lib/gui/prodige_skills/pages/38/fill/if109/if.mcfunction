scoreboard players operation anon_cnoL-r-9_7050 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7050 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7051 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7051 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7050 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if109/if/if
scoreboard players add anon_cnoL-r-9_6833 __sandstone 1