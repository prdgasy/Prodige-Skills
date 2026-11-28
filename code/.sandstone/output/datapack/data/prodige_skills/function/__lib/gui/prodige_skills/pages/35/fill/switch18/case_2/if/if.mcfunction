scoreboard players operation anon_cnoL-r-9_5987 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5987 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2076 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2077 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2078 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_heart_of_the_forest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch18/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2077 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2079 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_2079 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aHeart of the Forest$(macro_arg_2742)($(macro_arg_2741))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2740 set from storage __sandstone:variable anon_cnoL-r-9_2078
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2741 int 1 run scoreboard players get anon_cnoL-r-9_5987 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2742 set from storage __sandstone:variable anon_cnoL-r-9_2077
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2743 set from storage __sandstone:variable anon_cnoL-r-9_2076
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2744 set from storage __sandstone:variable anon_cnoL-r-9_2079
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1