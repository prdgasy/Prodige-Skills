scoreboard players operation anon_cnoL-r-9_7383 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7383 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.field_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.field_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Field Warden($(macro_arg_3655))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3655 int 1 run scoreboard players get anon_cnoL-r-9_7383 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3656 set from storage __sandstone:variable anon_cnoL-r-9_2212
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3657 set from storage __sandstone:variable anon_cnoL-r-9_2213
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3658 set from storage __sandstone:variable anon_cnoL-r-9_2214
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro103 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1