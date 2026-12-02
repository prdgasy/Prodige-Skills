scoreboard players operation anon_cnoL-r-9_6878 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6878 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2266 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2267 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2266 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2267 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2268 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2268 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2268 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Dragon Tracker($(macro_arg_3933))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3933 int 1 run scoreboard players get anon_cnoL-r-9_6878 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3934 set from storage __sandstone:variable anon_cnoL-r-9_2266
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3935 set from storage __sandstone:variable anon_cnoL-r-9_2267
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3936 set from storage __sandstone:variable anon_cnoL-r-9_2268
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro165 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1