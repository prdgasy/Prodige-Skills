scoreboard players operation anon_cnoL-r-9_5403 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5403 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1887 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1887 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMonster Stalker($(macro_arg_2915))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2915 int 1 run scoreboard players get anon_cnoL-r-9_5403 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2916 set from storage __sandstone:variable anon_cnoL-r-9_1887
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2917 set from storage __sandstone:variable anon_cnoL-r-9_1888
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2918 set from storage __sandstone:variable anon_cnoL-r-9_1889
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1