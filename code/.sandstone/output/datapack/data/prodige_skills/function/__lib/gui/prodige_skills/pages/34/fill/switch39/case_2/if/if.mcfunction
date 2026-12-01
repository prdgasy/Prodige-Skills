scoreboard players operation anon_cnoL-r-9_5341 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5341 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1794 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1795 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1794 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1795 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1796 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1796 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1796 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Farming §aAdept($(macro_arg_2791))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2791 int 1 run scoreboard players get anon_cnoL-r-9_5341 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2792 set from storage __sandstone:variable anon_cnoL-r-9_1794
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2793 set from storage __sandstone:variable anon_cnoL-r-9_1795
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2794 set from storage __sandstone:variable anon_cnoL-r-9_1796
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro117 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1