scoreboard players operation anon_cnoL-r-9_5943 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5943 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1988 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_diamond_crown] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch11/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §bDiamond Crown$(macro_arg_2632)($(macro_arg_2631))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2630 set from storage __sandstone:variable anon_cnoL-r-9_1990
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2631 int 1 run scoreboard players get anon_cnoL-r-9_5943 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2632 set from storage __sandstone:variable anon_cnoL-r-9_1989
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2633 set from storage __sandstone:variable anon_cnoL-r-9_1988
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2634 set from storage __sandstone:variable anon_cnoL-r-9_1991
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1