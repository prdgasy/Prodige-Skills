scoreboard players operation anon_cnoL-r-9_6832 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6832 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2197 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2198 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2197 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2198 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2199 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2199 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dread_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2199 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Dread Tracker($(macro_arg_3841))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3841 int 1 run scoreboard players get anon_cnoL-r-9_6832 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3842 set from storage __sandstone:variable anon_cnoL-r-9_2197
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3843 set from storage __sandstone:variable anon_cnoL-r-9_2198
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3844 set from storage __sandstone:variable anon_cnoL-r-9_2199
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro142 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1