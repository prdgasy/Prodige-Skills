scoreboard players operation anon_cnoL-r-9_5215 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5215 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1544 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1546 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch11/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1545 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1547 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §bDiamond Crown$(macro_arg_2508)($(macro_arg_2507))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2506 set from storage __sandstone:variable anon_cnoL-r-9_1546
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2507 int 1 run scoreboard players get anon_cnoL-r-9_5215 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2508 set from storage __sandstone:variable anon_cnoL-r-9_1545
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2509 set from storage __sandstone:variable anon_cnoL-r-9_1544
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2510 set from storage __sandstone:variable anon_cnoL-r-9_1547
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1