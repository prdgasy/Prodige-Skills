scoreboard players operation anon_cnoL-r-9_5477 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5477 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Lord of the Strata($(macro_arg_3063))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3063 int 1 run scoreboard players get anon_cnoL-r-9_5477 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3064 set from storage __sandstone:variable anon_cnoL-r-9_1998
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3065 set from storage __sandstone:variable anon_cnoL-r-9_1999
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3066 set from storage __sandstone:variable anon_cnoL-r-9_2000
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro185 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1