scoreboard players operation anon_cnoL-r-9_7413 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7413 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2300 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2301 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2300 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2301 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2302 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2302 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2302 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMonster Stalker($(macro_arg_4073))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4073 int 1 run scoreboard players get anon_cnoL-r-9_7413 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4074 set from storage __sandstone:variable anon_cnoL-r-9_2300
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4075 set from storage __sandstone:variable anon_cnoL-r-9_2301
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4076 set from storage __sandstone:variable anon_cnoL-r-9_2302
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro131 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1