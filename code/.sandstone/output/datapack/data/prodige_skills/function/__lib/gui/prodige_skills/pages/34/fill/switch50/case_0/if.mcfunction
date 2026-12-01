scoreboard players operation anon_cnoL-r-9_7473 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7473 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2347 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2347 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2348 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2349 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Fang of the Wild($(macro_arg_3835))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3835 int 1 run scoreboard players get anon_cnoL-r-9_7473 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3836 set from storage __sandstone:variable anon_cnoL-r-9_2347
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3837 set from storage __sandstone:variable anon_cnoL-r-9_2348
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3838 set from storage __sandstone:variable anon_cnoL-r-9_2349
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro148 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1