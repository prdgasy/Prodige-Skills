scoreboard players operation anon_cnoL-r-9_5307 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5307 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1728 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1729 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1730 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch26/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1729 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1731 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §aAdept$(macro_arg_2738)($(macro_arg_2737))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2736 set from storage __sandstone:variable anon_cnoL-r-9_1730
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2737 int 1 run scoreboard players get anon_cnoL-r-9_5307 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2738 set from storage __sandstone:variable anon_cnoL-r-9_1729
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2739 set from storage __sandstone:variable anon_cnoL-r-9_1728
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2740 set from storage __sandstone:variable anon_cnoL-r-9_1731
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1