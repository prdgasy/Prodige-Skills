scoreboard players operation anon_cnoL-r-9_5613 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5613 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2340 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2341 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2342 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch10/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2341 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2343 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2343 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §6Ore Oracle$(macro_arg_3501)($(macro_arg_3500))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch10/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1