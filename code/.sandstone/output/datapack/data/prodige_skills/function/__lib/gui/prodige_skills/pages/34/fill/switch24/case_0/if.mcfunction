scoreboard players operation anon_cnoL-r-9_5247 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5247 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1654 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1654 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1655 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1655 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1655 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_2603))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2603 int 1 run scoreboard players get anon_cnoL-r-9_5247 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2604 set from storage __sandstone:variable anon_cnoL-r-9_1653
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2605 set from storage __sandstone:variable anon_cnoL-r-9_1654
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2606 set from storage __sandstone:variable anon_cnoL-r-9_1655
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1