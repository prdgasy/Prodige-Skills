scoreboard players operation anon_cnoL-r-9_7265 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7265 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2035 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2036 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2035 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2036 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2037 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2037 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2037 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDiamond Crown($(macro_arg_3419))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3419 int 1 run scoreboard players get anon_cnoL-r-9_7265 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3420 set from storage __sandstone:variable anon_cnoL-r-9_2035
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3421 set from storage __sandstone:variable anon_cnoL-r-9_2036
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3422 set from storage __sandstone:variable anon_cnoL-r-9_2037
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1