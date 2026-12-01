scoreboard players operation anon_cnoL-r-9_7495 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7495 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2380 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2381 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2380 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2381 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2382 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2382 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2382 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_3879))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3879 int 1 run scoreboard players get anon_cnoL-r-9_7495 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3880 set from storage __sandstone:variable anon_cnoL-r-9_2380
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3881 set from storage __sandstone:variable anon_cnoL-r-9_2381
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3882 set from storage __sandstone:variable anon_cnoL-r-9_2382
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro159 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1