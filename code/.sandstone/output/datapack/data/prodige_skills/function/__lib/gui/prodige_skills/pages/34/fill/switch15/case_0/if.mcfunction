scoreboard players operation anon_cnoL-r-9_6994 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6994 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_3593))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3593 int 1 run scoreboard players get anon_cnoL-r-9_6994 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3594 set from storage __sandstone:variable anon_cnoL-r-9_1940
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3595 set from storage __sandstone:variable anon_cnoL-r-9_1941
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3596 set from storage __sandstone:variable anon_cnoL-r-9_1942
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1