scoreboard players operation anon_cnoL-r-9_5706 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5706 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §aHeart of the Forest($(macro_arg_3420))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch22/case_0/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1