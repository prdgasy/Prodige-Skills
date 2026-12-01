scoreboard players operation anon_cnoL-r-9_5937 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5937 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2988 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2989 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2990 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch64/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2989 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2991 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2991 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §eDune Sovereign$(macro_arg_4311)($(macro_arg_4310))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch64/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1