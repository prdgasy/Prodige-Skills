scoreboard players operation anon_cnoL-r-9_6864 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6864 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2246 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2245 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2246 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2247 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2247 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2247 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_3905))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3905 int 1 run scoreboard players get anon_cnoL-r-9_6864 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3906 set from storage __sandstone:variable anon_cnoL-r-9_2245
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3907 set from storage __sandstone:variable anon_cnoL-r-9_2246
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3908 set from storage __sandstone:variable anon_cnoL-r-9_2247
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro158 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1