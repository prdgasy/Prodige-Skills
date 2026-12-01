scoreboard players operation anon_cnoL-r-9_5374 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5374 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1716 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1717 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1716 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1717 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1718 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1718 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1718 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_2747))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2747 int 1 run scoreboard players get anon_cnoL-r-9_5374 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2748 set from storage __sandstone:variable anon_cnoL-r-9_1716
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2749 set from storage __sandstone:variable anon_cnoL-r-9_1717
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2750 set from storage __sandstone:variable anon_cnoL-r-9_1718
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro101 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1