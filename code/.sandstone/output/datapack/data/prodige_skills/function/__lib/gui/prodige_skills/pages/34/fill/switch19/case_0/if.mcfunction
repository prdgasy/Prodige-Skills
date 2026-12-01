scoreboard players operation anon_cnoL-r-9_7261 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7261 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2072 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2072 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2074 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2074 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2074 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Timber Baron($(macro_arg_3769))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3769 int 1 run scoreboard players get anon_cnoL-r-9_7261 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3770 set from storage __sandstone:variable anon_cnoL-r-9_2072
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3771 set from storage __sandstone:variable anon_cnoL-r-9_2073
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3772 set from storage __sandstone:variable anon_cnoL-r-9_2074
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1