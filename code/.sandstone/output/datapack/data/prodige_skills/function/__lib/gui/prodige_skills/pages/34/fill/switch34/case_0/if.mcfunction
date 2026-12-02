scoreboard players operation anon_cnoL-r-9_6748 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6748 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2071 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2072 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2071 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2072 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Harvest Warden($(macro_arg_3673))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3673 int 1 run scoreboard players get anon_cnoL-r-9_6748 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3674 set from storage __sandstone:variable anon_cnoL-r-9_2071
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3675 set from storage __sandstone:variable anon_cnoL-r-9_2072
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3676 set from storage __sandstone:variable anon_cnoL-r-9_2073
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1