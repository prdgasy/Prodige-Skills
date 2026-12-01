scoreboard players operation anon_cnoL-r-9_5392 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5392 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eGrain Baron($(macro_arg_2783))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2783 int 1 run scoreboard players get anon_cnoL-r-9_5392 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2784 set from storage __sandstone:variable anon_cnoL-r-9_1743
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2785 set from storage __sandstone:variable anon_cnoL-r-9_1744
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2786 set from storage __sandstone:variable anon_cnoL-r-9_1745
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro110 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1