scoreboard players operation anon_cnoL-r-9_5367 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5367 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1848 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1849 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1850 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch36/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1849 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6The Golden Farmer$(macro_arg_2888)($(macro_arg_2887))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2886 set from storage __sandstone:variable anon_cnoL-r-9_1850
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2887 int 1 run scoreboard players get anon_cnoL-r-9_5367 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2888 set from storage __sandstone:variable anon_cnoL-r-9_1849
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2889 set from storage __sandstone:variable anon_cnoL-r-9_1848
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2890 set from storage __sandstone:variable anon_cnoL-r-9_1851
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro105 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1