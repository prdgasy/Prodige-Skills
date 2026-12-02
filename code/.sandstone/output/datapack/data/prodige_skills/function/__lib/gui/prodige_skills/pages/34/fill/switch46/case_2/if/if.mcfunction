scoreboard players operation anon_cnoL-r-9_6824 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6824 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2185 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2186 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2185 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2186 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eQuarry Keeper($(macro_arg_3825))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3825 int 1 run scoreboard players get anon_cnoL-r-9_6824 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3826 set from storage __sandstone:variable anon_cnoL-r-9_2185
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3827 set from storage __sandstone:variable anon_cnoL-r-9_2186
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3828 set from storage __sandstone:variable anon_cnoL-r-9_2187
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro138 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1