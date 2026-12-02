scoreboard players operation anon_cnoL-r-9_6842 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6842 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cApex Predator($(macro_arg_3861))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3861 int 1 run scoreboard players get anon_cnoL-r-9_6842 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3862 set from storage __sandstone:variable anon_cnoL-r-9_2212
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3863 set from storage __sandstone:variable anon_cnoL-r-9_2213
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3864 set from storage __sandstone:variable anon_cnoL-r-9_2214
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro147 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1