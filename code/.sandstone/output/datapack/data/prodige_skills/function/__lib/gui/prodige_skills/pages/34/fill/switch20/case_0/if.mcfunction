scoreboard players operation anon_cnoL-r-9_7267 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7267 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2081 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2082 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2081 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2082 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2083 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2083 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2083 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Canopy Keeper($(macro_arg_3781))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3781 int 1 run scoreboard players get anon_cnoL-r-9_7267 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3782 set from storage __sandstone:variable anon_cnoL-r-9_2081
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3783 set from storage __sandstone:variable anon_cnoL-r-9_2082
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3784 set from storage __sandstone:variable anon_cnoL-r-9_2083
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1