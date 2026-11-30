scoreboard players operation anon_cnoL-r-9_6166 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6166 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2432 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2433 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2434 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch48/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2433 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2435 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2435 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §eDune Sovereign$(macro_arg_3187)($(macro_arg_3186))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3185 set from storage __sandstone:variable anon_cnoL-r-9_2434
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3186 int 1 run scoreboard players get anon_cnoL-r-9_6166 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3187 set from storage __sandstone:variable anon_cnoL-r-9_2433
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3188 set from storage __sandstone:variable anon_cnoL-r-9_2432
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3189 set from storage __sandstone:variable anon_cnoL-r-9_2435
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro140 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1