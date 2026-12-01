scoreboard players operation anon_cnoL-r-9_5381 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5381 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1855 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1855 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1856 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1856 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1856 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cApex Predator($(macro_arg_2871))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2871 int 1 run scoreboard players get anon_cnoL-r-9_5381 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2872 set from storage __sandstone:variable anon_cnoL-r-9_1854
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2873 set from storage __sandstone:variable anon_cnoL-r-9_1855
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2874 set from storage __sandstone:variable anon_cnoL-r-9_1856
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro137 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1