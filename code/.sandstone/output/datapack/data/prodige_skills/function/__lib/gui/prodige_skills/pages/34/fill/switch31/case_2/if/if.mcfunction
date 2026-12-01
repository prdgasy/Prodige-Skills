scoreboard players operation anon_cnoL-r-9_5358 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5358 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1692 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1692 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1694 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1694 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1694 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCrop Keeper($(macro_arg_2715))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2715 int 1 run scoreboard players get anon_cnoL-r-9_5358 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2716 set from storage __sandstone:variable anon_cnoL-r-9_1692
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2717 set from storage __sandstone:variable anon_cnoL-r-9_1693
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2718 set from storage __sandstone:variable anon_cnoL-r-9_1694
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro93 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1