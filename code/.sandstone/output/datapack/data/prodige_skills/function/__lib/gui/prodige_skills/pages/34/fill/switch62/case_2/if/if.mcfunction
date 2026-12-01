scoreboard players operation anon_cnoL-r-9_5544 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5544 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1971 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1971 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_3087))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3087 int 1 run scoreboard players get anon_cnoL-r-9_5544 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3088 set from storage __sandstone:variable anon_cnoL-r-9_1971
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3089 set from storage __sandstone:variable anon_cnoL-r-9_1972
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3090 set from storage __sandstone:variable anon_cnoL-r-9_1973
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro186 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1