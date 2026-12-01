scoreboard players operation anon_cnoL-r-9_5193 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5193 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1572 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1572 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1574 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1574 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1574 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Mining §6Master($(macro_arg_2495))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2495 int 1 run scoreboard players get anon_cnoL-r-9_5193 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2496 set from storage __sandstone:variable anon_cnoL-r-9_1572
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2497 set from storage __sandstone:variable anon_cnoL-r-9_1573
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2498 set from storage __sandstone:variable anon_cnoL-r-9_1574
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1