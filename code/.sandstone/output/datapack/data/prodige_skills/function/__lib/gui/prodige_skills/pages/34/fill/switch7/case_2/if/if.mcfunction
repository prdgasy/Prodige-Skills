scoreboard players operation anon_cnoL-r-9_6950 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6950 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1874 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1875 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1874 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1875 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_breaker] run data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cVein Breaker($(macro_arg_3505))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3505 int 1 run scoreboard players get anon_cnoL-r-9_6950 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3506 set from storage __sandstone:variable anon_cnoL-r-9_1874
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3507 set from storage __sandstone:variable anon_cnoL-r-9_1875
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3508 set from storage __sandstone:variable anon_cnoL-r-9_1876
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1