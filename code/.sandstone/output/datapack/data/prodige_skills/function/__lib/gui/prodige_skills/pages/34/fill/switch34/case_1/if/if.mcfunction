scoreboard players operation anon_cnoL-r-9_7353 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7353 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2210 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2211 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2210 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2211 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Harvest Warden($(macro_arg_3953))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3953 int 1 run scoreboard players get anon_cnoL-r-9_7353 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3954 set from storage __sandstone:variable anon_cnoL-r-9_2210
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3955 set from storage __sandstone:variable anon_cnoL-r-9_2211
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3956 set from storage __sandstone:variable anon_cnoL-r-9_2212
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro101 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1