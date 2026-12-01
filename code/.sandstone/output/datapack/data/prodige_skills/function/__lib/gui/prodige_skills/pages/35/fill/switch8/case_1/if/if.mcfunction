scoreboard players operation anon_cnoL-r-9_5197 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5197 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1508 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1509 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1510 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch8/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1509 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1511 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1511 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §5Bedrock Baron$(macro_arg_2463)($(macro_arg_2462))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2461 set from storage __sandstone:variable anon_cnoL-r-9_1510
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2462 int 1 run scoreboard players get anon_cnoL-r-9_5197 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2463 set from storage __sandstone:variable anon_cnoL-r-9_1509
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2464 set from storage __sandstone:variable anon_cnoL-r-9_1508
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2465 set from storage __sandstone:variable anon_cnoL-r-9_1511
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1