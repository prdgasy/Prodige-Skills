scoreboard players operation anon_cnoL-r-9_5213 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5213 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1540 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1541 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1542 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch11/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1541 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1543 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1543 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §bDiamond Crown$(macro_arg_2503)($(macro_arg_2502))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2501 set from storage __sandstone:variable anon_cnoL-r-9_1542
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2502 int 1 run scoreboard players get anon_cnoL-r-9_5213 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2503 set from storage __sandstone:variable anon_cnoL-r-9_1541
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2504 set from storage __sandstone:variable anon_cnoL-r-9_1540
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2505 set from storage __sandstone:variable anon_cnoL-r-9_1543
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1