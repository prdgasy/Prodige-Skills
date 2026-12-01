scoreboard players operation anon_cnoL-r-9_7200 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7200 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7201 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7201 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7200 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if25/if/if
scoreboard players add anon_cnoL-r-9_7151 __sandstone 1