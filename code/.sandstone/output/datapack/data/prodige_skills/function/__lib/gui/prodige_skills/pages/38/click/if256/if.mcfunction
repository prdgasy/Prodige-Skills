scoreboard players operation anon_cnoL-r-9_7942 __sandstone = anon_cnoL-r-9_7431 __sandstone
scoreboard players operation anon_cnoL-r-9_7942 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7943 __sandstone = anon_cnoL-r-9_7431 __sandstone
scoreboard players operation anon_cnoL-r-9_7943 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7942 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/click/if256/if/if
scoreboard players add anon_cnoL-r-9_7431 __sandstone 1