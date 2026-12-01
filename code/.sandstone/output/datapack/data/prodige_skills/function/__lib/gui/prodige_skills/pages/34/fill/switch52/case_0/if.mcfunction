scoreboard players operation anon_cnoL-r-9_7459 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7459 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2369 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2370 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2369 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2370 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2371 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dPrimal Legend($(macro_arg_4165))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4165 int 1 run scoreboard players get anon_cnoL-r-9_7459 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4166 set from storage __sandstone:variable anon_cnoL-r-9_2369
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4167 set from storage __sandstone:variable anon_cnoL-r-9_2370
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4168 set from storage __sandstone:variable anon_cnoL-r-9_2371
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro154 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1