scoreboard players operation anon_cnoL-r-9_7353 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7353 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2167 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2167 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aField Hand($(macro_arg_3595))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3595 int 1 run scoreboard players get anon_cnoL-r-9_7353 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3596 set from storage __sandstone:variable anon_cnoL-r-9_2167
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3597 set from storage __sandstone:variable anon_cnoL-r-9_2168
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3598 set from storage __sandstone:variable anon_cnoL-r-9_2169
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro88 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1