scoreboard players operation anon_cnoL-r-9_6828 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6828 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2192 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2191 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2192 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2193 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Beast Hunter($(macro_arg_3833))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3833 int 1 run scoreboard players get anon_cnoL-r-9_6828 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3834 set from storage __sandstone:variable anon_cnoL-r-9_2191
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3835 set from storage __sandstone:variable anon_cnoL-r-9_2192
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3836 set from storage __sandstone:variable anon_cnoL-r-9_2193
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro140 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1