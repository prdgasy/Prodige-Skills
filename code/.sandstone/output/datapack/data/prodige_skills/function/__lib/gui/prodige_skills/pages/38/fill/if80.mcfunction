scoreboard players operation anon_cnoL-r-9_6726 __sandstone = anon_cnoL-r-9_6567 __sandstone
scoreboard players operation anon_cnoL-r-9_6726 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_6727 __sandstone = anon_cnoL-r-9_6567 __sandstone
scoreboard players operation anon_cnoL-r-9_6727 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_6726 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if80/if
scoreboard players add anon_cnoL-r-9_6567 __sandstone 1