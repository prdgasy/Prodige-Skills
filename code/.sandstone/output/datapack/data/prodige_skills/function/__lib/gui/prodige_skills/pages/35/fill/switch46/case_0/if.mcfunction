scoreboard players operation anon_cnoL-r-9_6152 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6152 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2404 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2405 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2406 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_lord_of_the_strata] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch46/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2405 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2407 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2407 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Lord of the Strata$(macro_arg_3152)($(macro_arg_3151))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3150 set from storage __sandstone:variable anon_cnoL-r-9_2406
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3151 int 1 run scoreboard players get anon_cnoL-r-9_6152 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3152 set from storage __sandstone:variable anon_cnoL-r-9_2405
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3153 set from storage __sandstone:variable anon_cnoL-r-9_2404
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3154 set from storage __sandstone:variable anon_cnoL-r-9_2407
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro133 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1