scoreboard players operation anon_cnoL-r-9_7074 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7074 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2060 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2061 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2060 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2061 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_3753))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3753 int 1 run scoreboard players get anon_cnoL-r-9_7074 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3754 set from storage __sandstone:variable anon_cnoL-r-9_2060
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3755 set from storage __sandstone:variable anon_cnoL-r-9_2061
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3756 set from storage __sandstone:variable anon_cnoL-r-9_2062
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro83 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1