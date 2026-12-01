scoreboard players operation anon_cnoL-r-9_7217 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7217 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2006 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2007 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2006 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2007 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2008 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2008 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2008 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Underground Legend($(macro_arg_3681))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3681 int 1 run scoreboard players get anon_cnoL-r-9_7217 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3682 set from storage __sandstone:variable anon_cnoL-r-9_2006
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3683 set from storage __sandstone:variable anon_cnoL-r-9_2007
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3684 set from storage __sandstone:variable anon_cnoL-r-9_2008
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1