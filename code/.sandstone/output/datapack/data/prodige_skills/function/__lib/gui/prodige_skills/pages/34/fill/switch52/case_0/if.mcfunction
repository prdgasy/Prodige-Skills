scoreboard players operation anon_cnoL-r-9_6856 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6856 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2233 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2234 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2233 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2234 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2235 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2235 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2235 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dPrimal Legend($(macro_arg_3889))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3889 int 1 run scoreboard players get anon_cnoL-r-9_6856 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3890 set from storage __sandstone:variable anon_cnoL-r-9_2233
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3891 set from storage __sandstone:variable anon_cnoL-r-9_2234
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3892 set from storage __sandstone:variable anon_cnoL-r-9_2235
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro154 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1