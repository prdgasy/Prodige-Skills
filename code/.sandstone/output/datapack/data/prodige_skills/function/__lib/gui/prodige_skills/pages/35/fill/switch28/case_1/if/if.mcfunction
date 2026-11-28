scoreboard players operation anon_cnoL-r-9_6045 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6045 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2192 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2194 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_golden_farmer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch28/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2195 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2195 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6The Golden Farmer$(macro_arg_2887)($(macro_arg_2886))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2885 set from storage __sandstone:variable anon_cnoL-r-9_2194
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2886 int 1 run scoreboard players get anon_cnoL-r-9_6045 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2887 set from storage __sandstone:variable anon_cnoL-r-9_2193
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2888 set from storage __sandstone:variable anon_cnoL-r-9_2192
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2889 set from storage __sandstone:variable anon_cnoL-r-9_2195
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1