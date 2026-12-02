scoreboard players operation anon_cnoL-r-9_6816 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6816 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2173 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2174 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2173 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2174 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2175 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2175 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2175 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aWild Stalker($(macro_arg_3809))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3809 int 1 run scoreboard players get anon_cnoL-r-9_6816 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3810 set from storage __sandstone:variable anon_cnoL-r-9_2173
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3811 set from storage __sandstone:variable anon_cnoL-r-9_2174
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3812 set from storage __sandstone:variable anon_cnoL-r-9_2175
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro134 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1