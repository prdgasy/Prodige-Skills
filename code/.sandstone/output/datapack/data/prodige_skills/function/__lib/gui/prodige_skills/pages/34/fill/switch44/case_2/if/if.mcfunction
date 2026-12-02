scoreboard players operation anon_cnoL-r-9_7172 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7172 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2207 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2208 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2207 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2208 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2209 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2209 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2209 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMonster Stalker($(macro_arg_3949))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3949 int 1 run scoreboard players get anon_cnoL-r-9_7172 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3950 set from storage __sandstone:variable anon_cnoL-r-9_2207
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3951 set from storage __sandstone:variable anon_cnoL-r-9_2208
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3952 set from storage __sandstone:variable anon_cnoL-r-9_2209
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro132 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1