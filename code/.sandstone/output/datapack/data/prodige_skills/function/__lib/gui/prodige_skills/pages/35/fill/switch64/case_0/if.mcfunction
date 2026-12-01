scoreboard players operation anon_cnoL-r-9_5531 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5531 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2176 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2177 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2178 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch64/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2177 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2179 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2179 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §eDune Sovereign$(macro_arg_3298)($(macro_arg_3297))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3296 set from storage __sandstone:variable anon_cnoL-r-9_2178
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3297 int 1 run scoreboard players get anon_cnoL-r-9_5531 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3298 set from storage __sandstone:variable anon_cnoL-r-9_2177
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3299 set from storage __sandstone:variable anon_cnoL-r-9_2176
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3300 set from storage __sandstone:variable anon_cnoL-r-9_2179
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro187 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1