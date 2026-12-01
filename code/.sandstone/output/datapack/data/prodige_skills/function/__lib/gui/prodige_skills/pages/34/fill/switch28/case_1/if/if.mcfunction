scoreboard players operation anon_cnoL-r-9_7343 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7343 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_3575))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3575 int 1 run scoreboard players get anon_cnoL-r-9_7343 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3576 set from storage __sandstone:variable anon_cnoL-r-9_2152
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3577 set from storage __sandstone:variable anon_cnoL-r-9_2153
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3578 set from storage __sandstone:variable anon_cnoL-r-9_2154
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro83 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1