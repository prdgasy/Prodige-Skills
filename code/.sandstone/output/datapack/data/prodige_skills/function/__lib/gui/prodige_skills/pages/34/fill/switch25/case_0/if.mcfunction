scoreboard players operation anon_cnoL-r-9_7054 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7054 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2030 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2031 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2030 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2031 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2032 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2032 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elder_of_the_grove] run data modify storage __sandstone:variable anon_cnoL-r-9_2032 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Elder of the Grove($(macro_arg_3713))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3713 int 1 run scoreboard players get anon_cnoL-r-9_7054 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3714 set from storage __sandstone:variable anon_cnoL-r-9_2030
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3715 set from storage __sandstone:variable anon_cnoL-r-9_2031
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3716 set from storage __sandstone:variable anon_cnoL-r-9_2032
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1