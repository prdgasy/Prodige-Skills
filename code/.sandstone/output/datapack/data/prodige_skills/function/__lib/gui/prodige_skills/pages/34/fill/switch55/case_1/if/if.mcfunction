scoreboard players operation anon_cnoL-r-9_7505 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7505 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2396 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2395 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2396 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2397 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2397 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2397 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Dragon Tracker($(macro_arg_3899))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3899 int 1 run scoreboard players get anon_cnoL-r-9_7505 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3900 set from storage __sandstone:variable anon_cnoL-r-9_2395
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3901 set from storage __sandstone:variable anon_cnoL-r-9_2396
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3902 set from storage __sandstone:variable anon_cnoL-r-9_2397
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro164 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1