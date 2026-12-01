scoreboard players operation anon_cnoL-r-9_5307 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5307 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_2723))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2723 int 1 run scoreboard players get anon_cnoL-r-9_5307 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2724 set from storage __sandstone:variable anon_cnoL-r-9_1743
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2725 set from storage __sandstone:variable anon_cnoL-r-9_1744
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2726 set from storage __sandstone:variable anon_cnoL-r-9_1745
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1