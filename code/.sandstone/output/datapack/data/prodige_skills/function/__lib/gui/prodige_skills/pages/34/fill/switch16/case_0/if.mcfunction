scoreboard players operation anon_cnoL-r-9_7269 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7269 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_3427))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3427 int 1 run scoreboard players get anon_cnoL-r-9_7269 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3428 set from storage __sandstone:variable anon_cnoL-r-9_2041
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3429 set from storage __sandstone:variable anon_cnoL-r-9_2042
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3430 set from storage __sandstone:variable anon_cnoL-r-9_2043
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1