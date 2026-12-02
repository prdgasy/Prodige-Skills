scoreboard players operation anon_cnoL-r-9_7226 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7226 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2288 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2289 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2288 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2289 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2290 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_4057))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4057 int 1 run scoreboard players get anon_cnoL-r-9_7226 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4058 set from storage __sandstone:variable anon_cnoL-r-9_2288
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4059 set from storage __sandstone:variable anon_cnoL-r-9_2289
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4060 set from storage __sandstone:variable anon_cnoL-r-9_2290
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro159 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1