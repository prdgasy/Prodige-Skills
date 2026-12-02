scoreboard players operation anon_cnoL-r-9_6634 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6634 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1900 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1900 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_3445))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3445 int 1 run scoreboard players get anon_cnoL-r-9_6634 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3446 set from storage __sandstone:variable anon_cnoL-r-9_1900
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3447 set from storage __sandstone:variable anon_cnoL-r-9_1901
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3448 set from storage __sandstone:variable anon_cnoL-r-9_1902
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1