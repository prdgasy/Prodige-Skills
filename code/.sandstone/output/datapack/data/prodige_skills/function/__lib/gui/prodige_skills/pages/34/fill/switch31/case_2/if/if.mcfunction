scoreboard players operation anon_cnoL-r-9_7094 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7094 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2090 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2090 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2092 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2092 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2092 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Grain Baron($(macro_arg_3793))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3793 int 1 run scoreboard players get anon_cnoL-r-9_7094 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3794 set from storage __sandstone:variable anon_cnoL-r-9_2090
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3795 set from storage __sandstone:variable anon_cnoL-r-9_2091
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3796 set from storage __sandstone:variable anon_cnoL-r-9_2092
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro93 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1