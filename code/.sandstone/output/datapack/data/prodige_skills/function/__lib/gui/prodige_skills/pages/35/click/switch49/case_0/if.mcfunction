scoreboard players operation anon_cnoL-r-9_5847 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5847 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2808 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2809 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2810 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch49/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2809 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2811 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2811 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §4The Unerring$(macro_arg_4086)($(macro_arg_4085))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch49/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1