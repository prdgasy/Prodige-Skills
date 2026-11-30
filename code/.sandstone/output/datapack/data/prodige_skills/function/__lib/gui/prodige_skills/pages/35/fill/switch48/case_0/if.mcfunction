scoreboard players operation anon_cnoL-r-9_6164 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6164 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2428 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2429 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2430 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch48/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2429 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2431 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2431 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §eDune Sovereign$(macro_arg_3182)($(macro_arg_3181))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3180 set from storage __sandstone:variable anon_cnoL-r-9_2430
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3181 int 1 run scoreboard players get anon_cnoL-r-9_6164 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3182 set from storage __sandstone:variable anon_cnoL-r-9_2429
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3183 set from storage __sandstone:variable anon_cnoL-r-9_2428
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3184 set from storage __sandstone:variable anon_cnoL-r-9_2431
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro139 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1