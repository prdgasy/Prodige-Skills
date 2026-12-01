scoreboard players operation anon_cnoL-r-9_7435 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7435 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Trail Scout($(macro_arg_3759))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3759 int 1 run scoreboard players get anon_cnoL-r-9_7435 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3760 set from storage __sandstone:variable anon_cnoL-r-9_2290
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3761 set from storage __sandstone:variable anon_cnoL-r-9_2291
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3762 set from storage __sandstone:variable anon_cnoL-r-9_2292
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro129 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1