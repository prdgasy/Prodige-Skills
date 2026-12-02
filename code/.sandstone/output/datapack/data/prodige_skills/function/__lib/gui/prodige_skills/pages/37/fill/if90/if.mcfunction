scoreboard players operation anon_cnoL-r-9_7781 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7781 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7782 __sandstone = anon_cnoL-r-9_7602 __sandstone
scoreboard players operation anon_cnoL-r-9_7782 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7781 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if90/if/if
scoreboard players add anon_cnoL-r-9_7602 __sandstone 1