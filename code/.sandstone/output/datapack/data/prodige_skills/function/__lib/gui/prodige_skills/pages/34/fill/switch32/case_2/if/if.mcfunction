scoreboard players operation anon_cnoL-r-9_5299 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5299 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1731 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1732 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_1731 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_1732 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1733 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_1733 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_1733 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Harvest Warden($(macro_arg_2707))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2707 int 1 run scoreboard players get anon_cnoL-r-9_5299 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2708 set from storage __sandstone:variable anon_cnoL-r-9_1731
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2709 set from storage __sandstone:variable anon_cnoL-r-9_1732
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2710 set from storage __sandstone:variable anon_cnoL-r-9_1733
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro96 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1