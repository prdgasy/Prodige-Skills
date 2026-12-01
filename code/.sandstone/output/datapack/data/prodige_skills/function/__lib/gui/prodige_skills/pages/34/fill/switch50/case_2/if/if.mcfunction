scoreboard players operation anon_cnoL-r-9_7477 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7477 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2353 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2354 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2353 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2354 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2355 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2355 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2355 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Fang of the Wild($(macro_arg_3843))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3843 int 1 run scoreboard players get anon_cnoL-r-9_7477 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3844 set from storage __sandstone:variable anon_cnoL-r-9_2353
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3845 set from storage __sandstone:variable anon_cnoL-r-9_2354
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3846 set from storage __sandstone:variable anon_cnoL-r-9_2355
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro150 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1