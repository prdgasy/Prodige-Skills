scoreboard players operation anon_cnoL-r-9_7341 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7341 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2149 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2150 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2149 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2150 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_3571))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3571 int 1 run scoreboard players get anon_cnoL-r-9_7341 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3572 set from storage __sandstone:variable anon_cnoL-r-9_2149
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3573 set from storage __sandstone:variable anon_cnoL-r-9_2150
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3574 set from storage __sandstone:variable anon_cnoL-r-9_2151
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1