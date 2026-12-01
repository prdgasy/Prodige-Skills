scoreboard players operation anon_cnoL-r-9_5315 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5315 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1744 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1746 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch28/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1747 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §dChampion$(macro_arg_2758)($(macro_arg_2757))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2756 set from storage __sandstone:variable anon_cnoL-r-9_1746
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2757 int 1 run scoreboard players get anon_cnoL-r-9_5315 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2758 set from storage __sandstone:variable anon_cnoL-r-9_1745
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2759 set from storage __sandstone:variable anon_cnoL-r-9_1744
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2760 set from storage __sandstone:variable anon_cnoL-r-9_1747
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro79 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1