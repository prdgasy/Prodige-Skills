scoreboard players operation anon_cnoL-r-9_6264 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6264 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2628 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2630 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_verdant_legend] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch17/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2631 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2631 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §dNew Title: §5Verdant Legend$(macro_arg_3430)($(macro_arg_3429))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch17/case_0/if/if4
scoreboard players add anon_cnoL-r-9_6172 __sandstone 1