scoreboard players operation anon_cnoL-r-9_5763 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5763 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2640 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2641 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2642 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch35/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2641 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2643 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2643 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §aGreen Thumb$(macro_arg_3876)($(macro_arg_3875))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch35/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1