scoreboard players operation anon_cnoL-r-9_5519 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5519 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch62/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2155 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2155 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Lord of the Strata$(macro_arg_3268)($(macro_arg_3267))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3266 set from storage __sandstone:variable anon_cnoL-r-9_2154
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3267 int 1 run scoreboard players get anon_cnoL-r-9_5519 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3268 set from storage __sandstone:variable anon_cnoL-r-9_2153
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3269 set from storage __sandstone:variable anon_cnoL-r-9_2152
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3270 set from storage __sandstone:variable anon_cnoL-r-9_2155
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro181 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1