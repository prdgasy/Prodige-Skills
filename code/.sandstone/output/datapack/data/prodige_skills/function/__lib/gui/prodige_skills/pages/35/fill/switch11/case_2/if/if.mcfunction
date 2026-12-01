scoreboard players operation anon_cnoL-r-9_5217 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5217 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1548 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1549 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1550 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch11/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1549 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1551 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1551 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §bDiamond Crown$(macro_arg_2513)($(macro_arg_2512))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2511 set from storage __sandstone:variable anon_cnoL-r-9_1550
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2512 int 1 run scoreboard players get anon_cnoL-r-9_5217 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2513 set from storage __sandstone:variable anon_cnoL-r-9_1549
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2514 set from storage __sandstone:variable anon_cnoL-r-9_1548
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2515 set from storage __sandstone:variable anon_cnoL-r-9_1551
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1