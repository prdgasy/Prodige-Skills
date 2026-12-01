scoreboard players operation anon_cnoL-r-9_5354 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5354 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1686 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1687 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1686 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1687 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1688 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1688 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1688 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCrop Keeper($(macro_arg_2707))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2707 int 1 run scoreboard players get anon_cnoL-r-9_5354 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2708 set from storage __sandstone:variable anon_cnoL-r-9_1686
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2709 set from storage __sandstone:variable anon_cnoL-r-9_1687
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2710 set from storage __sandstone:variable anon_cnoL-r-9_1688
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro91 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1