scoreboard players operation anon_cnoL-r-9_7062 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7062 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3729))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3729 int 1 run scoreboard players get anon_cnoL-r-9_7062 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3730 set from storage __sandstone:variable anon_cnoL-r-9_2042
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3731 set from storage __sandstone:variable anon_cnoL-r-9_2043
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3732 set from storage __sandstone:variable anon_cnoL-r-9_2044
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1