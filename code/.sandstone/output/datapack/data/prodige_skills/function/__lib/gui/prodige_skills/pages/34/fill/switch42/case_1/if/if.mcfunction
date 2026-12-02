scoreboard players operation anon_cnoL-r-9_7158 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7158 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2186 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2186 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aOrchard Master($(macro_arg_3921))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3921 int 1 run scoreboard players get anon_cnoL-r-9_7158 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3922 set from storage __sandstone:variable anon_cnoL-r-9_2186
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3923 set from storage __sandstone:variable anon_cnoL-r-9_2187
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3924 set from storage __sandstone:variable anon_cnoL-r-9_2188
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1