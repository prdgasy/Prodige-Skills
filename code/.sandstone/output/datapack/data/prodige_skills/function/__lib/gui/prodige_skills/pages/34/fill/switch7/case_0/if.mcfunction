scoreboard players operation anon_cnoL-r-9_7189 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7189 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1964 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1965 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1964 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1965 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1966 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1966 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1966 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cVein Breaker($(macro_arg_3625))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3625 int 1 run scoreboard players get anon_cnoL-r-9_7189 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3626 set from storage __sandstone:variable anon_cnoL-r-9_1964
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3627 set from storage __sandstone:variable anon_cnoL-r-9_1965
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3628 set from storage __sandstone:variable anon_cnoL-r-9_1966
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1