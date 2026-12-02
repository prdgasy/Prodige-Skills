scoreboard players operation anon_cnoL-r-9_6826 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6826 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2188 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2189 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2190 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Beast Hunter($(macro_arg_3829))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3829 int 1 run scoreboard players get anon_cnoL-r-9_6826 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3830 set from storage __sandstone:variable anon_cnoL-r-9_2188
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3831 set from storage __sandstone:variable anon_cnoL-r-9_2189
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3832 set from storage __sandstone:variable anon_cnoL-r-9_2190
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro139 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1