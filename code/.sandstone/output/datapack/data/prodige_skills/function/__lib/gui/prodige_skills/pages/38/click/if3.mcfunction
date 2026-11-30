scoreboard players operation anon_cnoL-r-9_6878 __sandstone = anon_cnoL-r-9_6873 __sandstone
scoreboard players operation anon_cnoL-r-9_6878 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_6879 __sandstone = anon_cnoL-r-9_6873 __sandstone
scoreboard players operation anon_cnoL-r-9_6879 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_6878 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/click/if3/if
scoreboard players add anon_cnoL-r-9_6873 __sandstone 1