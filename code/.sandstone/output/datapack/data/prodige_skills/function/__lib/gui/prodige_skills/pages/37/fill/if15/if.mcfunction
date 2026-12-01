scoreboard players operation anon_cnoL-r-9_8888 __sandstone = anon_cnoL-r-9_8859 __sandstone
scoreboard players operation anon_cnoL-r-9_8888 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8889 __sandstone = anon_cnoL-r-9_8859 __sandstone
scoreboard players operation anon_cnoL-r-9_8889 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8888 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if15/if/if
scoreboard players add anon_cnoL-r-9_8859 __sandstone 1