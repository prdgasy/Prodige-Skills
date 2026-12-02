scoreboard players operation anon_cnoL-r-9_6682 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6682 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1972 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1973 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1974 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bCanopy Sovereign($(macro_arg_3541))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3541 int 1 run scoreboard players get anon_cnoL-r-9_6682 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3542 set from storage __sandstone:variable anon_cnoL-r-9_1972
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3543 set from storage __sandstone:variable anon_cnoL-r-9_1973
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3544 set from storage __sandstone:variable anon_cnoL-r-9_1974
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1