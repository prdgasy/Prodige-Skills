scoreboard players operation anon_cnoL-r-9_6862 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6862 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2242 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2242 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2244 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_3901))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3901 int 1 run scoreboard players get anon_cnoL-r-9_6862 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3902 set from storage __sandstone:variable anon_cnoL-r-9_2242
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3903 set from storage __sandstone:variable anon_cnoL-r-9_2243
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3904 set from storage __sandstone:variable anon_cnoL-r-9_2244
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro157 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1