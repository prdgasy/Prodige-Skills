scoreboard players operation anon_cnoL-r-9_5356 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5356 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1689 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1690 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1689 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1690 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1691 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1691 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1691 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCrop Keeper($(macro_arg_2711))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2711 int 1 run scoreboard players get anon_cnoL-r-9_5356 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2712 set from storage __sandstone:variable anon_cnoL-r-9_1689
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2713 set from storage __sandstone:variable anon_cnoL-r-9_1690
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2714 set from storage __sandstone:variable anon_cnoL-r-9_1691
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro92 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1