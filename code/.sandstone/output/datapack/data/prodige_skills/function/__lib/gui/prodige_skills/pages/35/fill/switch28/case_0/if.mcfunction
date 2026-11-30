scoreboard players operation anon_cnoL-r-9_6044 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6044 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch28/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6The Golden Farmer$(macro_arg_2882)($(macro_arg_2881))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2880 set from storage __sandstone:variable anon_cnoL-r-9_2190
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2881 int 1 run scoreboard players get anon_cnoL-r-9_6044 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2882 set from storage __sandstone:variable anon_cnoL-r-9_2189
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2883 set from storage __sandstone:variable anon_cnoL-r-9_2188
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2884 set from storage __sandstone:variable anon_cnoL-r-9_2191
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro79 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1