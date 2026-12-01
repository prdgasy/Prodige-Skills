scoreboard players operation anon_cnoL-r-9_5390 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5390 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1740 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1741 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1740 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1741 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1742 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1742 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1742 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eGrain Baron($(macro_arg_2779))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2779 int 1 run scoreboard players get anon_cnoL-r-9_5390 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2780 set from storage __sandstone:variable anon_cnoL-r-9_1740
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2781 set from storage __sandstone:variable anon_cnoL-r-9_1741
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2782 set from storage __sandstone:variable anon_cnoL-r-9_1742
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro109 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1