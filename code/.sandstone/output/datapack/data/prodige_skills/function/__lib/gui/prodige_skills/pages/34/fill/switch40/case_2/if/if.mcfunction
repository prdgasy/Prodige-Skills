scoreboard players operation anon_cnoL-r-9_7391 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7391 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2267 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2268 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2267 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2268 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2269 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2269 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2269 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aGreen Thumb($(macro_arg_4029))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4029 int 1 run scoreboard players get anon_cnoL-r-9_7391 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4030 set from storage __sandstone:variable anon_cnoL-r-9_2267
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4031 set from storage __sandstone:variable anon_cnoL-r-9_2268
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4032 set from storage __sandstone:variable anon_cnoL-r-9_2269
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro120 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1