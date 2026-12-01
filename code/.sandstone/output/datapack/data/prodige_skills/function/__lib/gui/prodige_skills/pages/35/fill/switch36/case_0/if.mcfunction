scoreboard players operation anon_cnoL-r-9_5363 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5363 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1840 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1842 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch36/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1843 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1843 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6The Golden Farmer$(macro_arg_2878)($(macro_arg_2877))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2876 set from storage __sandstone:variable anon_cnoL-r-9_1842
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2877 int 1 run scoreboard players get anon_cnoL-r-9_5363 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2878 set from storage __sandstone:variable anon_cnoL-r-9_1841
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2879 set from storage __sandstone:variable anon_cnoL-r-9_1840
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2880 set from storage __sandstone:variable anon_cnoL-r-9_1843
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro103 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1