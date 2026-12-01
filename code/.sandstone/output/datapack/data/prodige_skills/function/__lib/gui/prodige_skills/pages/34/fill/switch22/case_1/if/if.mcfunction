scoreboard players operation anon_cnoL-r-9_7281 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7281 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2102 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2103 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_2102 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_2103 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Wildwood Elder($(macro_arg_3809))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3809 int 1 run scoreboard players get anon_cnoL-r-9_7281 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3810 set from storage __sandstone:variable anon_cnoL-r-9_2102
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3811 set from storage __sandstone:variable anon_cnoL-r-9_2103
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3812 set from storage __sandstone:variable anon_cnoL-r-9_2104
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1