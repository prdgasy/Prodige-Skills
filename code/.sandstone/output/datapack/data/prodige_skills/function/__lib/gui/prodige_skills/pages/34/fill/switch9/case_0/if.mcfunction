scoreboard players operation anon_cnoL-r-9_7201 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7201 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1983 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1983 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Crystal Prospector($(macro_arg_3649))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3649 int 1 run scoreboard players get anon_cnoL-r-9_7201 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3650 set from storage __sandstone:variable anon_cnoL-r-9_1982
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3651 set from storage __sandstone:variable anon_cnoL-r-9_1983
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3652 set from storage __sandstone:variable anon_cnoL-r-9_1984
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1