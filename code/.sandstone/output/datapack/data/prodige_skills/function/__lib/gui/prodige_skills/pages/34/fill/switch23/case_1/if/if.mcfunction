scoreboard players operation anon_cnoL-r-9_5308 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5308 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1617 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1618 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1617 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1618 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1619 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1619 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1619 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Timber Baron($(macro_arg_2615))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2615 int 1 run scoreboard players get anon_cnoL-r-9_5308 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2616 set from storage __sandstone:variable anon_cnoL-r-9_1617
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2617 set from storage __sandstone:variable anon_cnoL-r-9_1618
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2618 set from storage __sandstone:variable anon_cnoL-r-9_1619
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1