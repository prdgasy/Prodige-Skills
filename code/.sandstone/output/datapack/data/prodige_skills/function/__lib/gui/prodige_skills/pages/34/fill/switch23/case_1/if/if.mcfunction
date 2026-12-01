scoreboard players operation anon_cnoL-r-9_7313 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7313 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2107 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2108 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2107 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2108 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_canopy_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bCanopy Sovereign($(macro_arg_3515))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3515 int 1 run scoreboard players get anon_cnoL-r-9_7313 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3516 set from storage __sandstone:variable anon_cnoL-r-9_2107
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3517 set from storage __sandstone:variable anon_cnoL-r-9_2108
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3518 set from storage __sandstone:variable anon_cnoL-r-9_2109
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1