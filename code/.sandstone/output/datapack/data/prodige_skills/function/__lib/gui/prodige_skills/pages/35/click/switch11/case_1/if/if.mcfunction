scoreboard players operation anon_cnoL-r-9_5621 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5621 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2356 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2358 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch11/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §bDiamond Crown$(macro_arg_3521)($(macro_arg_3520))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch11/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1