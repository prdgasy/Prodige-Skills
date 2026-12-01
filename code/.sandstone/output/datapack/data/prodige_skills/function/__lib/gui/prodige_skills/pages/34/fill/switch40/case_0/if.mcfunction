scoreboard players operation anon_cnoL-r-9_7413 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7413 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2258 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2258 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2259 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2259 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2259 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aGreen Thumb($(macro_arg_3715))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3715 int 1 run scoreboard players get anon_cnoL-r-9_7413 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3716 set from storage __sandstone:variable anon_cnoL-r-9_2257
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3717 set from storage __sandstone:variable anon_cnoL-r-9_2258
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3718 set from storage __sandstone:variable anon_cnoL-r-9_2259
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro118 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1