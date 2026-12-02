scoreboard players operation anon_cnoL-r-9_6668 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6668 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1951 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1951 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Canopy Keeper($(macro_arg_3513))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3513 int 1 run scoreboard players get anon_cnoL-r-9_6668 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3514 set from storage __sandstone:variable anon_cnoL-r-9_1951
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3515 set from storage __sandstone:variable anon_cnoL-r-9_1952
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3516 set from storage __sandstone:variable anon_cnoL-r-9_1953
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1