scoreboard players operation anon_cnoL-r-9_7407 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7407 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Trail Scout($(macro_arg_4061))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4061 int 1 run scoreboard players get anon_cnoL-r-9_7407 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4062 set from storage __sandstone:variable anon_cnoL-r-9_2291
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4063 set from storage __sandstone:variable anon_cnoL-r-9_2292
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4064 set from storage __sandstone:variable anon_cnoL-r-9_2293
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1