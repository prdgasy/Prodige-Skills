scoreboard players operation anon_cnoL-r-9_6640 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6640 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1909 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1910 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1909 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1910 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1911 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1911 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1911 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_3457))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3457 int 1 run scoreboard players get anon_cnoL-r-9_6640 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3458 set from storage __sandstone:variable anon_cnoL-r-9_1909
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3459 set from storage __sandstone:variable anon_cnoL-r-9_1910
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3460 set from storage __sandstone:variable anon_cnoL-r-9_1911
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1