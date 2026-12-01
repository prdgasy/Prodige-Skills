scoreboard players operation anon_cnoL-r-9_5319 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5319 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1752 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1753 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1754 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch28/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1753 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1755 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §dChampion$(macro_arg_2768)($(macro_arg_2767))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2766 set from storage __sandstone:variable anon_cnoL-r-9_1754
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2767 int 1 run scoreboard players get anon_cnoL-r-9_5319 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2768 set from storage __sandstone:variable anon_cnoL-r-9_1753
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2769 set from storage __sandstone:variable anon_cnoL-r-9_1752
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2770 set from storage __sandstone:variable anon_cnoL-r-9_1755
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro81 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1