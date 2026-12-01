scoreboard players operation anon_cnoL-r-9_5225 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5225 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1620 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1621 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1620 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1621 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1622 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1622 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1622 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_2559))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2559 int 1 run scoreboard players get anon_cnoL-r-9_5225 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2560 set from storage __sandstone:variable anon_cnoL-r-9_1620
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2561 set from storage __sandstone:variable anon_cnoL-r-9_1621
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2562 set from storage __sandstone:variable anon_cnoL-r-9_1622
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1