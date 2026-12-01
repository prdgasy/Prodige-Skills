scoreboard players operation anon_cnoL-r-9_7419 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7419 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2311 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2311 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2311 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aWild Stalker($(macro_arg_4085))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4085 int 1 run scoreboard players get anon_cnoL-r-9_7419 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4086 set from storage __sandstone:variable anon_cnoL-r-9_2309
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4087 set from storage __sandstone:variable anon_cnoL-r-9_2310
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4088 set from storage __sandstone:variable anon_cnoL-r-9_2311
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro134 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1