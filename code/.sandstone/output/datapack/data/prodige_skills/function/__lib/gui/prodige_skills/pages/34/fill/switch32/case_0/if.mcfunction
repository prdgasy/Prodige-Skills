scoreboard players operation anon_cnoL-r-9_7339 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7339 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCrop Keeper($(macro_arg_3925))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3925 int 1 run scoreboard players get anon_cnoL-r-9_7339 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3926 set from storage __sandstone:variable anon_cnoL-r-9_2189
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3927 set from storage __sandstone:variable anon_cnoL-r-9_2190
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3928 set from storage __sandstone:variable anon_cnoL-r-9_2191
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro94 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1