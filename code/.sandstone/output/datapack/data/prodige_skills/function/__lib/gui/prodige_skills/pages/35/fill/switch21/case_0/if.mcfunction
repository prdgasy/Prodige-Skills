scoreboard players operation anon_cnoL-r-9_5273 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5273 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1660 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1661 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1662 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch21/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1661 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1663 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1663 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §5Verdant Legend$(macro_arg_2653)($(macro_arg_2652))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2651 set from storage __sandstone:variable anon_cnoL-r-9_1662
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2652 int 1 run scoreboard players get anon_cnoL-r-9_5273 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2653 set from storage __sandstone:variable anon_cnoL-r-9_1661
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2654 set from storage __sandstone:variable anon_cnoL-r-9_1660
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2655 set from storage __sandstone:variable anon_cnoL-r-9_1663
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1