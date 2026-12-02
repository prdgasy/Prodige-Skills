scoreboard players operation anon_cnoL-r-9_7134 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7134 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2150 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2150 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2152 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_3873))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3873 int 1 run scoreboard players get anon_cnoL-r-9_7134 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3874 set from storage __sandstone:variable anon_cnoL-r-9_2150
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3875 set from storage __sandstone:variable anon_cnoL-r-9_2151
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3876 set from storage __sandstone:variable anon_cnoL-r-9_2152
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro113 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1