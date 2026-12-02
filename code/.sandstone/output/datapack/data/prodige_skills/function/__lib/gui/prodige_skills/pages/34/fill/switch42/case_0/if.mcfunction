scoreboard players operation anon_cnoL-r-9_6796 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6796 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2144 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2144 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2145 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aOrchard Master($(macro_arg_3769))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3769 int 1 run scoreboard players get anon_cnoL-r-9_6796 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3770 set from storage __sandstone:variable anon_cnoL-r-9_2143
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3771 set from storage __sandstone:variable anon_cnoL-r-9_2144
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3772 set from storage __sandstone:variable anon_cnoL-r-9_2145
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro124 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1