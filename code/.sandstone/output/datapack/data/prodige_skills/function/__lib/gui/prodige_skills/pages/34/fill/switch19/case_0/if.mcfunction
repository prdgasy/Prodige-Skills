scoreboard players operation anon_cnoL-r-9_5217 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5217 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1608 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1609 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1608 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1609 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1610 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1610 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1610 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Wildwood Elder($(macro_arg_2543))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2543 int 1 run scoreboard players get anon_cnoL-r-9_5217 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2544 set from storage __sandstone:variable anon_cnoL-r-9_1608
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2545 set from storage __sandstone:variable anon_cnoL-r-9_1609
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2546 set from storage __sandstone:variable anon_cnoL-r-9_1610
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1