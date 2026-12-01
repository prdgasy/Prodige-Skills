scoreboard players operation anon_cnoL-r-9_5523 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5523 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2160 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2161 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2162 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch62/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2161 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2163 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2163 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Lord of the Strata$(macro_arg_3278)($(macro_arg_3277))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3276 set from storage __sandstone:variable anon_cnoL-r-9_2162
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3277 int 1 run scoreboard players get anon_cnoL-r-9_5523 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3278 set from storage __sandstone:variable anon_cnoL-r-9_2161
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3279 set from storage __sandstone:variable anon_cnoL-r-9_2160
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3280 set from storage __sandstone:variable anon_cnoL-r-9_2163
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro183 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1