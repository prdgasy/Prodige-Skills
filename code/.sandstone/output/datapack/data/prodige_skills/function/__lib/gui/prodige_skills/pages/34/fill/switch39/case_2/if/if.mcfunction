scoreboard players operation anon_cnoL-r-9_7142 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7142 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2162 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2163 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2162 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2163 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2164 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2164 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2164 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Bountiful Sovereign($(macro_arg_3889))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3889 int 1 run scoreboard players get anon_cnoL-r-9_7142 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3890 set from storage __sandstone:variable anon_cnoL-r-9_2162
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3891 set from storage __sandstone:variable anon_cnoL-r-9_2163
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3892 set from storage __sandstone:variable anon_cnoL-r-9_2164
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro117 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1