scoreboard players operation anon_cnoL-r-9_8235 __sandstone = anon_cnoL-r-9_7962 __sandstone
scoreboard players operation anon_cnoL-r-9_8235 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8236 __sandstone = anon_cnoL-r-9_7962 __sandstone
scoreboard players operation anon_cnoL-r-9_8236 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8235 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if137/if/if
scoreboard players add anon_cnoL-r-9_7962 __sandstone 1