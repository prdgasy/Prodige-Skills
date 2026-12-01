scoreboard players operation anon_cnoL-r-9_7234 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7234 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7235 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7235 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7234 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if42/if/if
scoreboard players add anon_cnoL-r-9_7151 __sandstone 1