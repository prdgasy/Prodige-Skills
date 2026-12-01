scoreboard players operation anon_cnoL-r-9_8004 __sandstone = anon_cnoL-r-9_7431 __sandstone
scoreboard players operation anon_cnoL-r-9_8004 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8005 __sandstone = anon_cnoL-r-9_7431 __sandstone
scoreboard players operation anon_cnoL-r-9_8005 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8004 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/click/if287/if/if
scoreboard players add anon_cnoL-r-9_7431 __sandstone 1