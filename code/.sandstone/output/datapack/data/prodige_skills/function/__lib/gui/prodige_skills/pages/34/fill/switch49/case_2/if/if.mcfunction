scoreboard players operation anon_cnoL-r-9_7445 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7445 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2350 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2350 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2350 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cApex Predator($(macro_arg_4137))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4137 int 1 run scoreboard players get anon_cnoL-r-9_7445 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4138 set from storage __sandstone:variable anon_cnoL-r-9_2348
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4139 set from storage __sandstone:variable anon_cnoL-r-9_2349
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4140 set from storage __sandstone:variable anon_cnoL-r-9_2350
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro147 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1