scoreboard players operation anon_cnoL-r-9_5771 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5771 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2656 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2657 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2658 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch36/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2657 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2659 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2659 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §6The Golden Farmer$(macro_arg_3896)($(macro_arg_3895))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch36/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1