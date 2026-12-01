scoreboard players operation anon_cnoL-r-9_7595 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7595 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2541 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2542 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2541 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2542 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2543 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2543 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2543 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6Stone Seeker($(macro_arg_4088))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch2/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1