scoreboard players operation anon_cnoL-r-9_7271 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7271 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2087 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2088 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2087 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2088 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Canopy Keeper($(macro_arg_3789))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3789 int 1 run scoreboard players get anon_cnoL-r-9_7271 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3790 set from storage __sandstone:variable anon_cnoL-r-9_2087
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3791 set from storage __sandstone:variable anon_cnoL-r-9_2088
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3792 set from storage __sandstone:variable anon_cnoL-r-9_2089
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1