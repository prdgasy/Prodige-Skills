scoreboard players operation anon_cnoL-r-9_7403 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7403 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2242 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2242 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_3695))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3695 int 1 run scoreboard players get anon_cnoL-r-9_7403 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3696 set from storage __sandstone:variable anon_cnoL-r-9_2242
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3697 set from storage __sandstone:variable anon_cnoL-r-9_2243
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3698 set from storage __sandstone:variable anon_cnoL-r-9_2244
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro113 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1