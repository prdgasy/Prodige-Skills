scoreboard players operation anon_cnoL-r-9_5601 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5601 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2316 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2317 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2318 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch8/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2317 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2319 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2319 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §5Bedrock Baron$(macro_arg_3471)($(macro_arg_3470))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch8/case_0/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1