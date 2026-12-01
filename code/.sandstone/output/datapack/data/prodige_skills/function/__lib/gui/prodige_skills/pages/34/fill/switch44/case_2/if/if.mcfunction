scoreboard players operation anon_cnoL-r-9_5371 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5371 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1839 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1840 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1839 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1840 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aWild Stalker($(macro_arg_2851))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2851 int 1 run scoreboard players get anon_cnoL-r-9_5371 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2852 set from storage __sandstone:variable anon_cnoL-r-9_1839
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2853 set from storage __sandstone:variable anon_cnoL-r-9_1840
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2854 set from storage __sandstone:variable anon_cnoL-r-9_1841
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro132 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1