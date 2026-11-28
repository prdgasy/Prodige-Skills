scoreboard players operation anon_cnoL-r-9_6155 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2412 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2414 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch46/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2413 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2415 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Lord of the Strata$(macro_arg_3162)($(macro_arg_3161))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3160 set from storage __sandstone:variable anon_cnoL-r-9_2414
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3161 int 1 run scoreboard players get anon_cnoL-r-9_6155 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3162 set from storage __sandstone:variable anon_cnoL-r-9_2413
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3163 set from storage __sandstone:variable anon_cnoL-r-9_2412
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3164 set from storage __sandstone:variable anon_cnoL-r-9_2415
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro135 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1