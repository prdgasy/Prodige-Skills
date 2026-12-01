scoreboard players operation anon_cnoL-r-9_5199 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5199 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1512 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1513 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1514 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch8/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1513 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1515 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1515 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §5Bedrock Baron$(macro_arg_2468)($(macro_arg_2467))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2466 set from storage __sandstone:variable anon_cnoL-r-9_1514
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2467 int 1 run scoreboard players get anon_cnoL-r-9_5199 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2468 set from storage __sandstone:variable anon_cnoL-r-9_1513
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2469 set from storage __sandstone:variable anon_cnoL-r-9_1512
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2470 set from storage __sandstone:variable anon_cnoL-r-9_1515
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1