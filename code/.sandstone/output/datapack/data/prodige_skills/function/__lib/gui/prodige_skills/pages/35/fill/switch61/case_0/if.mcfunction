scoreboard players operation anon_cnoL-r-9_5513 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5513 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2142 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch61/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §eDune Walker$(macro_arg_3253)($(macro_arg_3252))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3251 set from storage __sandstone:variable anon_cnoL-r-9_2142
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3252 int 1 run scoreboard players get anon_cnoL-r-9_5513 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3253 set from storage __sandstone:variable anon_cnoL-r-9_2141
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3254 set from storage __sandstone:variable anon_cnoL-r-9_2140
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3255 set from storage __sandstone:variable anon_cnoL-r-9_2143
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro178 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1