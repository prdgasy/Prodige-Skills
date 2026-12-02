scoreboard players operation anon_cnoL-r-9_6742 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6742 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2063 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.seed_sage] run data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_seed_sage] run data modify storage __sandstone:variable anon_cnoL-r-9_2063 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2064 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.seed_sage] run data modify storage __sandstone:variable anon_cnoL-r-9_2064 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_seed_sage] run data modify storage __sandstone:variable anon_cnoL-r-9_2064 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSeed Sage($(macro_arg_3661))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3661 int 1 run scoreboard players get anon_cnoL-r-9_6742 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3662 set from storage __sandstone:variable anon_cnoL-r-9_2062
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3663 set from storage __sandstone:variable anon_cnoL-r-9_2063
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3664 set from storage __sandstone:variable anon_cnoL-r-9_2064
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1