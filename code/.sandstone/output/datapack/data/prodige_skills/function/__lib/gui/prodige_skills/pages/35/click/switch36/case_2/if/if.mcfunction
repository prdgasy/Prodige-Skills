scoreboard players operation anon_cnoL-r-9_5773 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5773 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2660 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2661 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2662 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch36/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2661 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2663 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2663 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §6The Golden Farmer$(macro_arg_3901)($(macro_arg_3900))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch36/case_2/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1