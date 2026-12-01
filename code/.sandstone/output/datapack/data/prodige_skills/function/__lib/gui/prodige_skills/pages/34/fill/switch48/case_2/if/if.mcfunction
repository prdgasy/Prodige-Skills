scoreboard players operation anon_cnoL-r-9_5460 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5460 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1845 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1846 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1845 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1846 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Keeper of the Wild($(macro_arg_2919))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2919 int 1 run scoreboard players get anon_cnoL-r-9_5460 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2920 set from storage __sandstone:variable anon_cnoL-r-9_1845
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2921 set from storage __sandstone:variable anon_cnoL-r-9_1846
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2922 set from storage __sandstone:variable anon_cnoL-r-9_1847
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro144 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1