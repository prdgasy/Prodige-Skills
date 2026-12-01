scoreboard players operation anon_cnoL-r-9_7375 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7375 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_3997))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3997 int 1 run scoreboard players get anon_cnoL-r-9_7375 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3998 set from storage __sandstone:variable anon_cnoL-r-9_2243
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3999 set from storage __sandstone:variable anon_cnoL-r-9_2244
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4000 set from storage __sandstone:variable anon_cnoL-r-9_2245
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro112 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1