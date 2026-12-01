scoreboard players operation anon_cnoL-r-9_5363 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5363 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Trail Scout($(macro_arg_2835))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2835 int 1 run scoreboard players get anon_cnoL-r-9_5363 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2836 set from storage __sandstone:variable anon_cnoL-r-9_1827
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2837 set from storage __sandstone:variable anon_cnoL-r-9_1828
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2838 set from storage __sandstone:variable anon_cnoL-r-9_1829
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1