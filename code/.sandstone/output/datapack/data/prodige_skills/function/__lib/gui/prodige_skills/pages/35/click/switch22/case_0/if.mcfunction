scoreboard players operation anon_cnoL-r-9_5685 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5685 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2485 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2486 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch22/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2485 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2487 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2487 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §aHeart of the Forest$(macro_arg_3681)($(macro_arg_3680))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch22/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1