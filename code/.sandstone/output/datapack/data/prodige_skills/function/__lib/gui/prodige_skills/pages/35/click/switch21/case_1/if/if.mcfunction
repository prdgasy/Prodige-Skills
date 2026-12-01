scoreboard players operation anon_cnoL-r-9_5681 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5681 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2476 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2477 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2478 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch21/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2477 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2479 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2479 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §5Verdant Legend$(macro_arg_3671)($(macro_arg_3670))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch21/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1