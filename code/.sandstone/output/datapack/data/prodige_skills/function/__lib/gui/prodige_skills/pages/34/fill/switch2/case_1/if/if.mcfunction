scoreboard players operation anon_cnoL-r-9_6918 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6918 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1826 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1826 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Stone Seeker($(macro_arg_3441))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3441 int 1 run scoreboard players get anon_cnoL-r-9_6918 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3442 set from storage __sandstone:variable anon_cnoL-r-9_1826
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3443 set from storage __sandstone:variable anon_cnoL-r-9_1827
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3444 set from storage __sandstone:variable anon_cnoL-r-9_1828
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1