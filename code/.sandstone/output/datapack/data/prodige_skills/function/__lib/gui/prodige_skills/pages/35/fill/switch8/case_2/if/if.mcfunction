scoreboard players operation anon_cnoL-r-9_5928 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5928 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1957 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1958 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch8/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1957 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1959 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1959 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §5Bedrock Baron$(macro_arg_2592)($(macro_arg_2591))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2590 set from storage __sandstone:variable anon_cnoL-r-9_1958
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2591 int 1 run scoreboard players get anon_cnoL-r-9_5928 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2592 set from storage __sandstone:variable anon_cnoL-r-9_1957
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2593 set from storage __sandstone:variable anon_cnoL-r-9_1956
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2594 set from storage __sandstone:variable anon_cnoL-r-9_1959
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1