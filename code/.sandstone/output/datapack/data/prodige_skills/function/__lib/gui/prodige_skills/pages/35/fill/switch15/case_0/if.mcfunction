scoreboard players operation anon_cnoL-r-9_5237 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5237 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1588 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1589 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1590 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch15/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1589 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1591 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §6Master$(macro_arg_2563)($(macro_arg_2562))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2561 set from storage __sandstone:variable anon_cnoL-r-9_1590
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2562 int 1 run scoreboard players get anon_cnoL-r-9_5237 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2563 set from storage __sandstone:variable anon_cnoL-r-9_1589
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2564 set from storage __sandstone:variable anon_cnoL-r-9_1588
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2565 set from storage __sandstone:variable anon_cnoL-r-9_1591
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1