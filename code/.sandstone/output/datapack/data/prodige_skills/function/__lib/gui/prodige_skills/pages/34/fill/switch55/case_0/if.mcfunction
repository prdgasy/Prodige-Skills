scoreboard players operation anon_cnoL-r-9_5498 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5498 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1904 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1904 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1904 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Hunting §6Master($(macro_arg_2995))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2995 int 1 run scoreboard players get anon_cnoL-r-9_5498 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2996 set from storage __sandstone:variable anon_cnoL-r-9_1902
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2997 set from storage __sandstone:variable anon_cnoL-r-9_1903
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2998 set from storage __sandstone:variable anon_cnoL-r-9_1904
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro163 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1