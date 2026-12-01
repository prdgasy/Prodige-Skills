scoreboard players operation anon_cnoL-r-9_5464 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5464 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1851 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4The Unerring($(macro_arg_2927))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2927 int 1 run scoreboard players get anon_cnoL-r-9_5464 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2928 set from storage __sandstone:variable anon_cnoL-r-9_1851
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2929 set from storage __sandstone:variable anon_cnoL-r-9_1852
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2930 set from storage __sandstone:variable anon_cnoL-r-9_1853
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro146 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1