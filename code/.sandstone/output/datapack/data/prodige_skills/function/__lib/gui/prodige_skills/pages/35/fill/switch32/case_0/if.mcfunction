scoreboard players operation anon_cnoL-r-9_5339 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5339 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1792 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1793 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1794 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.harvest_warden] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch32/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_1793 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1795 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Harvest Warden$(macro_arg_2818)($(macro_arg_2817))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2816 set from storage __sandstone:variable anon_cnoL-r-9_1794
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2817 int 1 run scoreboard players get anon_cnoL-r-9_5339 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2818 set from storage __sandstone:variable anon_cnoL-r-9_1793
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2819 set from storage __sandstone:variable anon_cnoL-r-9_1792
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2820 set from storage __sandstone:variable anon_cnoL-r-9_1795
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro91 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1