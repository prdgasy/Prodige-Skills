scoreboard players operation anon_cnoL-r-9_5641 __sandstone = anon_cnoL-r-9_5518 __sandstone
scoreboard players operation anon_cnoL-r-9_5641 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2255 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2256 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2255 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2256 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §aHeart of the Forest($(macro_arg_3400))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch22/case_0/if/if5
scoreboard players add anon_cnoL-r-9_5519 __sandstone 1