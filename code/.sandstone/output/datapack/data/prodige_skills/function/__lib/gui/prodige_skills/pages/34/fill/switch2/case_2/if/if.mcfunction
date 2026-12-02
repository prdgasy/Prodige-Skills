scoreboard players operation anon_cnoL-r-9_6920 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6920 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1830 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1830 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_stone_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Stone Seeker($(macro_arg_3445))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3445 int 1 run scoreboard players get anon_cnoL-r-9_6920 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3446 set from storage __sandstone:variable anon_cnoL-r-9_1829
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3447 set from storage __sandstone:variable anon_cnoL-r-9_1830
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3448 set from storage __sandstone:variable anon_cnoL-r-9_1831
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1