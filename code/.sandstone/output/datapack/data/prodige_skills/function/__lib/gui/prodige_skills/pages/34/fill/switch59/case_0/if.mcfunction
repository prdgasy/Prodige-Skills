scoreboard players operation anon_cnoL-r-9_7527 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7527 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2428 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2429 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2428 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2429 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2430 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2430 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dust_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_2430 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDust Walker($(macro_arg_3943))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3943 int 1 run scoreboard players get anon_cnoL-r-9_7527 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3944 set from storage __sandstone:variable anon_cnoL-r-9_2428
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3945 set from storage __sandstone:variable anon_cnoL-r-9_2429
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3946 set from storage __sandstone:variable anon_cnoL-r-9_2430
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro175 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1