scoreboard players operation anon_cnoL-r-9_7072 __sandstone = anon_cnoL-r-9_6873 __sandstone
scoreboard players operation anon_cnoL-r-9_7072 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7073 __sandstone = anon_cnoL-r-9_6873 __sandstone
scoreboard players operation anon_cnoL-r-9_7073 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7072 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/click/if100/if
scoreboard players add anon_cnoL-r-9_6873 __sandstone 1