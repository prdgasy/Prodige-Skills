scoreboard players operation anon_cnoL-r-9_5314 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5314 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1626 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1627 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1626 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1627 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1628 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1628 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1628 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_2627))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2627 int 1 run scoreboard players get anon_cnoL-r-9_5314 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2628 set from storage __sandstone:variable anon_cnoL-r-9_1626
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2629 set from storage __sandstone:variable anon_cnoL-r-9_1627
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2630 set from storage __sandstone:variable anon_cnoL-r-9_1628
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1