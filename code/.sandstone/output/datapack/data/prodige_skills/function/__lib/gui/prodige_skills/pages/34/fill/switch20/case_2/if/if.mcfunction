scoreboard players operation anon_cnoL-r-9_5227 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5227 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1623 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1624 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1623 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1624 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1625 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1625 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1625 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_2563))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2563 int 1 run scoreboard players get anon_cnoL-r-9_5227 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2564 set from storage __sandstone:variable anon_cnoL-r-9_1623
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2565 set from storage __sandstone:variable anon_cnoL-r-9_1624
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2566 set from storage __sandstone:variable anon_cnoL-r-9_1625
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1