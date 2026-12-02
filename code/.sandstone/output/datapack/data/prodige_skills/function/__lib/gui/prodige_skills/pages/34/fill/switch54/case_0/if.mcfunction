scoreboard players operation anon_cnoL-r-9_7228 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7228 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2291 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2292 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2293 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4The Unerring($(macro_arg_4061))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4061 int 1 run scoreboard players get anon_cnoL-r-9_7228 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4062 set from storage __sandstone:variable anon_cnoL-r-9_2291
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4063 set from storage __sandstone:variable anon_cnoL-r-9_2292
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4064 set from storage __sandstone:variable anon_cnoL-r-9_2293
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro160 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1