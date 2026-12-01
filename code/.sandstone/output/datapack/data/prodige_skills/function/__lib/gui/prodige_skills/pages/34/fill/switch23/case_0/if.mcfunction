scoreboard players operation anon_cnoL-r-9_5241 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5241 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1644 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1645 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1644 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1645 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1646 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1646 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1646 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Timber Baron($(macro_arg_2591))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2591 int 1 run scoreboard players get anon_cnoL-r-9_5241 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2592 set from storage __sandstone:variable anon_cnoL-r-9_1644
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2593 set from storage __sandstone:variable anon_cnoL-r-9_1645
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2594 set from storage __sandstone:variable anon_cnoL-r-9_1646
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1