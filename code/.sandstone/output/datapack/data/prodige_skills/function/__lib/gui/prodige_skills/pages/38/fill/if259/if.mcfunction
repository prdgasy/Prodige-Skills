scoreboard players operation anon_cnoL-r-9_7350 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7350 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7351 __sandstone = anon_cnoL-r-9_6833 __sandstone
scoreboard players operation anon_cnoL-r-9_7351 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7350 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if259/if/if
scoreboard players add anon_cnoL-r-9_6833 __sandstone 1