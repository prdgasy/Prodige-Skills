scoreboard players operation anon_cnoL-r-9_5521 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5521 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2156 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2157 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2158 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch62/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2157 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2159 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2159 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Lord of the Strata$(macro_arg_3273)($(macro_arg_3272))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3271 set from storage __sandstone:variable anon_cnoL-r-9_2158
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3272 int 1 run scoreboard players get anon_cnoL-r-9_5521 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3273 set from storage __sandstone:variable anon_cnoL-r-9_2157
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3274 set from storage __sandstone:variable anon_cnoL-r-9_2156
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3275 set from storage __sandstone:variable anon_cnoL-r-9_2159
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro182 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1