scoreboard players operation anon_cnoL-r-9_6958 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6958 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1887 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1887 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_crystal_prospector] run data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Crystal Prospector($(macro_arg_3521))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3521 int 1 run scoreboard players get anon_cnoL-r-9_6958 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3522 set from storage __sandstone:variable anon_cnoL-r-9_1886
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3523 set from storage __sandstone:variable anon_cnoL-r-9_1887
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3524 set from storage __sandstone:variable anon_cnoL-r-9_1888
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1