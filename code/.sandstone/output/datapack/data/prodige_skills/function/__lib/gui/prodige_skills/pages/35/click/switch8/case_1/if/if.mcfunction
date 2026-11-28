scoreboard players operation anon_cnoL-r-9_6211 __sandstone = anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6211 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2524 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2525 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2526 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch8/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2525 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2527 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2527 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §dNew Title: §5Bedrock Baron$(macro_arg_3300)($(macro_arg_3299))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch8/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_6171 __sandstone 1