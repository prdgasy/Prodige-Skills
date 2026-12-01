scoreboard players operation anon_cnoL-r-9_7443 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7443 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2302 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2303 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2302 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2303 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2304 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2304 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2304 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aWild Stalker($(macro_arg_3775))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3775 int 1 run scoreboard players get anon_cnoL-r-9_7443 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3776 set from storage __sandstone:variable anon_cnoL-r-9_2302
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3777 set from storage __sandstone:variable anon_cnoL-r-9_2303
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3778 set from storage __sandstone:variable anon_cnoL-r-9_2304
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro133 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1