scoreboard players operation anon_cnoL-r-9_5479 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5479 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_3067))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3067 int 1 run scoreboard players get anon_cnoL-r-9_5479 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3068 set from storage __sandstone:variable anon_cnoL-r-9_2001
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3069 set from storage __sandstone:variable anon_cnoL-r-9_2002
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3070 set from storage __sandstone:variable anon_cnoL-r-9_2003
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro186 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1