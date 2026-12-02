scoreboard players operation anon_cnoL-r-9_6642 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6642 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1912 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1912 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_3461))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3461 int 1 run scoreboard players get anon_cnoL-r-9_6642 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3462 set from storage __sandstone:variable anon_cnoL-r-9_1912
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3463 set from storage __sandstone:variable anon_cnoL-r-9_1913
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3464 set from storage __sandstone:variable anon_cnoL-r-9_1914
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1