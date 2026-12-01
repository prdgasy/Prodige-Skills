scoreboard players operation anon_cnoL-r-9_7247 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7247 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2052 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2052 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_3741))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3741 int 1 run scoreboard players get anon_cnoL-r-9_7247 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3742 set from storage __sandstone:variable anon_cnoL-r-9_2051
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3743 set from storage __sandstone:variable anon_cnoL-r-9_2052
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3744 set from storage __sandstone:variable anon_cnoL-r-9_2053
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1