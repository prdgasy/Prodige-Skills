scoreboard players operation anon_cnoL-r-9_7417 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7417 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2263 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2264 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2263 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2264 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2265 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2265 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2265 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aGreen Thumb($(macro_arg_3723))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3723 int 1 run scoreboard players get anon_cnoL-r-9_7417 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3724 set from storage __sandstone:variable anon_cnoL-r-9_2263
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3725 set from storage __sandstone:variable anon_cnoL-r-9_2264
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3726 set from storage __sandstone:variable anon_cnoL-r-9_2265
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro120 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1