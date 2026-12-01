scoreboard players operation anon_cnoL-r-9_5929 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5929 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2972 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2973 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2974 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch62/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2973 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2975 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2975 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §6Lord of the Strata$(macro_arg_4291)($(macro_arg_4290))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch62/case_2/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1