scoreboard players operation anon_cnoL-r-9_7262 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7262 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2342 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2343 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2342 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2343 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2344 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2344 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2344 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDust Walker($(macro_arg_4129))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4129 int 1 run scoreboard players get anon_cnoL-r-9_7262 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4130 set from storage __sandstone:variable anon_cnoL-r-9_2342
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4131 set from storage __sandstone:variable anon_cnoL-r-9_2343
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4132 set from storage __sandstone:variable anon_cnoL-r-9_2344
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro177 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1