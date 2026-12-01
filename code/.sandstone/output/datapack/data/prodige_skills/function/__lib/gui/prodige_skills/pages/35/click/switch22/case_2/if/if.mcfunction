scoreboard players operation anon_cnoL-r-9_5689 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5689 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2492 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2493 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2494 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch22/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2493 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2495 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2495 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §aHeart of the Forest$(macro_arg_3691)($(macro_arg_3690))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch22/case_2/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1