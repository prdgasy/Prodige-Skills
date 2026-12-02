scoreboard players operation anon_cnoL-r-9_6566 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6566 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1798 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1799 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1798 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1799 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1800 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1800 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1800 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Cave Cartographer($(macro_arg_3309))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3309 int 1 run scoreboard players get anon_cnoL-r-9_6566 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3310 set from storage __sandstone:variable anon_cnoL-r-9_1798
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3311 set from storage __sandstone:variable anon_cnoL-r-9_1799
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3312 set from storage __sandstone:variable anon_cnoL-r-9_1800
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1