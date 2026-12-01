scoreboard players operation anon_cnoL-r-9_5407 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5407 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMonster Stalker($(macro_arg_2923))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2923 int 1 run scoreboard players get anon_cnoL-r-9_5407 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2924 set from storage __sandstone:variable anon_cnoL-r-9_1893
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2925 set from storage __sandstone:variable anon_cnoL-r-9_1894
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2926 set from storage __sandstone:variable anon_cnoL-r-9_1895
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro150 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1