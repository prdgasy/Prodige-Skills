scoreboard players operation anon_cnoL-r-9_5533 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5533 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2180 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2181 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2182 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch64/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2181 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2183 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2183 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §eDune Sovereign$(macro_arg_3303)($(macro_arg_3302))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3301 set from storage __sandstone:variable anon_cnoL-r-9_2182
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3302 int 1 run scoreboard players get anon_cnoL-r-9_5533 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3303 set from storage __sandstone:variable anon_cnoL-r-9_2181
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3304 set from storage __sandstone:variable anon_cnoL-r-9_2180
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3305 set from storage __sandstone:variable anon_cnoL-r-9_2183
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro188 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1