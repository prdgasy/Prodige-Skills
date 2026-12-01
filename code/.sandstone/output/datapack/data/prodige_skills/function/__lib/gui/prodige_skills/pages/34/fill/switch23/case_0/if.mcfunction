scoreboard players operation anon_cnoL-r-9_7311 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7311 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2105 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2105 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2106 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2106 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2106 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bCanopy Sovereign($(macro_arg_3511))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3511 int 1 run scoreboard players get anon_cnoL-r-9_7311 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3512 set from storage __sandstone:variable anon_cnoL-r-9_2104
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3513 set from storage __sandstone:variable anon_cnoL-r-9_2105
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3514 set from storage __sandstone:variable anon_cnoL-r-9_2106
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1