scoreboard players operation anon_cnoL-r-9_6690 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6690 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1985 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1985 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1986 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1986 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1986 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_3557))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3557 int 1 run scoreboard players get anon_cnoL-r-9_6690 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3558 set from storage __sandstone:variable anon_cnoL-r-9_1984
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3559 set from storage __sandstone:variable anon_cnoL-r-9_1985
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3560 set from storage __sandstone:variable anon_cnoL-r-9_1986
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1