scoreboard players operation anon_cnoL-r-9_6794 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6794 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2142 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2142 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2142 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6The Golden Farmer($(macro_arg_3765))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3765 int 1 run scoreboard players get anon_cnoL-r-9_6794 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3766 set from storage __sandstone:variable anon_cnoL-r-9_2140
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3767 set from storage __sandstone:variable anon_cnoL-r-9_2141
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3768 set from storage __sandstone:variable anon_cnoL-r-9_2142
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro123 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1