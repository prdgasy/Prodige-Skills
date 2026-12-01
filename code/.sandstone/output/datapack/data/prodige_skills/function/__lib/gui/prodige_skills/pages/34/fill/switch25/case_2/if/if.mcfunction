scoreboard players operation anon_cnoL-r-9_5257 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5257 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1668 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1669 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1668 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1669 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1670 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1670 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1670 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dElderwood($(macro_arg_2623))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2623 int 1 run scoreboard players get anon_cnoL-r-9_5257 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2624 set from storage __sandstone:variable anon_cnoL-r-9_1668
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2625 set from storage __sandstone:variable anon_cnoL-r-9_1669
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2626 set from storage __sandstone:variable anon_cnoL-r-9_1670
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1