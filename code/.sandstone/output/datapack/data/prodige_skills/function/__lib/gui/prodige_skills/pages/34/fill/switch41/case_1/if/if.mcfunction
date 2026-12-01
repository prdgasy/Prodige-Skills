scoreboard players operation anon_cnoL-r-9_7395 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7395 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2273 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2274 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2273 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2274 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2275 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2275 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2275 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6The Golden Farmer($(macro_arg_4037))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4037 int 1 run scoreboard players get anon_cnoL-r-9_7395 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4038 set from storage __sandstone:variable anon_cnoL-r-9_2273
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4039 set from storage __sandstone:variable anon_cnoL-r-9_2274
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4040 set from storage __sandstone:variable anon_cnoL-r-9_2275
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro122 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1