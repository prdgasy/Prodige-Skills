scoreboard players operation anon_cnoL-r-9_5511 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5511 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2049 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2050 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2049 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2050 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Excavating §6Master($(macro_arg_3131))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3131 int 1 run scoreboard players get anon_cnoL-r-9_5511 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3132 set from storage __sandstone:variable anon_cnoL-r-9_2049
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3133 set from storage __sandstone:variable anon_cnoL-r-9_2050
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3134 set from storage __sandstone:variable anon_cnoL-r-9_2051
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro202 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1