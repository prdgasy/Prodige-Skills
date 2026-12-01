scoreboard players operation anon_cnoL-r-9_5506 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5506 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Dirt Digger($(macro_arg_3011))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3011 int 1 run scoreboard players get anon_cnoL-r-9_5506 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3012 set from storage __sandstone:variable anon_cnoL-r-9_1914
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3013 set from storage __sandstone:variable anon_cnoL-r-9_1915
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3014 set from storage __sandstone:variable anon_cnoL-r-9_1916
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro167 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1