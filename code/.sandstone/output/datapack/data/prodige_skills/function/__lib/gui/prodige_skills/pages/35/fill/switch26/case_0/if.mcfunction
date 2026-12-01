scoreboard players operation anon_cnoL-r-9_5303 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5303 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1720 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1721 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1722 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch26/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1721 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §aAdept$(macro_arg_2728)($(macro_arg_2727))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2726 set from storage __sandstone:variable anon_cnoL-r-9_1722
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2727 int 1 run scoreboard players get anon_cnoL-r-9_5303 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2728 set from storage __sandstone:variable anon_cnoL-r-9_1721
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2729 set from storage __sandstone:variable anon_cnoL-r-9_1720
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2730 set from storage __sandstone:variable anon_cnoL-r-9_1723
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1