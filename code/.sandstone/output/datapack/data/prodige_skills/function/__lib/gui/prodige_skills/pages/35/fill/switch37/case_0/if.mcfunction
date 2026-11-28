scoreboard players operation anon_cnoL-r-9_6097 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6097 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2296 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2297 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2298 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_unerring] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch37/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2297 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2299 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2299 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §4The Unerring$(macro_arg_3017)($(macro_arg_3016))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3015 set from storage __sandstone:variable anon_cnoL-r-9_2298
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3016 int 1 run scoreboard players get anon_cnoL-r-9_6097 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3017 set from storage __sandstone:variable anon_cnoL-r-9_2297
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3018 set from storage __sandstone:variable anon_cnoL-r-9_2296
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3019 set from storage __sandstone:variable anon_cnoL-r-9_2299
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1