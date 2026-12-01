scoreboard players operation anon_cnoL-r-9_5468 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5468 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1857 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1857 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1859 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1859 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1859 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMonster Stalker($(macro_arg_2935))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2935 int 1 run scoreboard players get anon_cnoL-r-9_5468 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2936 set from storage __sandstone:variable anon_cnoL-r-9_1857
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2937 set from storage __sandstone:variable anon_cnoL-r-9_1858
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2938 set from storage __sandstone:variable anon_cnoL-r-9_1859
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1