scoreboard players operation anon_cnoL-r-9_5939 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5939 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2992 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2993 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2994 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch64/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2993 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2995 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2995 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §eDune Sovereign$(macro_arg_4316)($(macro_arg_4315))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch64/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1