scoreboard players operation anon_cnoL-r-9_5365 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5365 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1844 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1845 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1846 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch36/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1845 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6The Golden Farmer$(macro_arg_2883)($(macro_arg_2882))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2881 set from storage __sandstone:variable anon_cnoL-r-9_1846
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2882 int 1 run scoreboard players get anon_cnoL-r-9_5365 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2883 set from storage __sandstone:variable anon_cnoL-r-9_1845
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2884 set from storage __sandstone:variable anon_cnoL-r-9_1844
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2885 set from storage __sandstone:variable anon_cnoL-r-9_1847
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro104 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1