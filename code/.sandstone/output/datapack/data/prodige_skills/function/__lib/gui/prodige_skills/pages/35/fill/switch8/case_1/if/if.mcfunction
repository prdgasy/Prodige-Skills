scoreboard players operation anon_cnoL-r-9_5926 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5926 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1954 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch8/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1955 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1955 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §5Bedrock Baron$(macro_arg_2587)($(macro_arg_2586))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2585 set from storage __sandstone:variable anon_cnoL-r-9_1954
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2586 int 1 run scoreboard players get anon_cnoL-r-9_5926 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2587 set from storage __sandstone:variable anon_cnoL-r-9_1953
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2588 set from storage __sandstone:variable anon_cnoL-r-9_1952
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2589 set from storage __sandstone:variable anon_cnoL-r-9_1955
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1