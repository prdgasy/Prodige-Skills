scoreboard players operation anon_cnoL-r-9_5293 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5293 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1722 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1722 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1724 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1724 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1724 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCrop Keeper($(macro_arg_2695))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2695 int 1 run scoreboard players get anon_cnoL-r-9_5293 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2696 set from storage __sandstone:variable anon_cnoL-r-9_1722
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2697 set from storage __sandstone:variable anon_cnoL-r-9_1723
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2698 set from storage __sandstone:variable anon_cnoL-r-9_1724
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro93 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1