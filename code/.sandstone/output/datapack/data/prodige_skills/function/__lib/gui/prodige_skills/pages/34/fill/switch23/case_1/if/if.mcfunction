scoreboard players operation anon_cnoL-r-9_7044 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7044 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2015 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2016 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2015 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2016 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bCanopy Sovereign($(macro_arg_3693))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3693 int 1 run scoreboard players get anon_cnoL-r-9_7044 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3694 set from storage __sandstone:variable anon_cnoL-r-9_2015
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3695 set from storage __sandstone:variable anon_cnoL-r-9_2016
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3696 set from storage __sandstone:variable anon_cnoL-r-9_2017
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1