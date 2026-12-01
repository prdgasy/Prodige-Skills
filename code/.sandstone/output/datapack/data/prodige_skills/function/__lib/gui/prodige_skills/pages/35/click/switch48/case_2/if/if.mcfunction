scoreboard players operation anon_cnoL-r-9_5845 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5845 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2806 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch48/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2807 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2807 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §2Keeper of the Wild$(macro_arg_4081)($(macro_arg_4080))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch48/case_2/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1