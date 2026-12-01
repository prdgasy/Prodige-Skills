scoreboard players operation anon_cnoL-r-9_7202 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7202 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_7203 __sandstone = anon_cnoL-r-9_7151 __sandstone
scoreboard players operation anon_cnoL-r-9_7203 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7202 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if26/if/if
scoreboard players add anon_cnoL-r-9_7151 __sandstone 1