scoreboard players operation anon_cnoL-r-9_8556 __sandstone = anon_cnoL-r-9_8525 __sandstone
scoreboard players operation anon_cnoL-r-9_8556 __sandstone /= 18 __sandstone
scoreboard players operation anon_cnoL-r-9_8557 __sandstone = anon_cnoL-r-9_8525 __sandstone
scoreboard players operation anon_cnoL-r-9_8557 __sandstone %= 18 __sandstone
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_8556 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if16/if/if
scoreboard players add anon_cnoL-r-9_8525 __sandstone 1