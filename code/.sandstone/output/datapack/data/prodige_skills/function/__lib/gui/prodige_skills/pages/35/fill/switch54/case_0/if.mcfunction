scoreboard players operation anon_cnoL-r-9_5471 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5471 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2056 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch54/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §dChampion$(macro_arg_3148)($(macro_arg_3147))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3146 set from storage __sandstone:variable anon_cnoL-r-9_2058
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3147 int 1 run scoreboard players get anon_cnoL-r-9_5471 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3148 set from storage __sandstone:variable anon_cnoL-r-9_2057
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3149 set from storage __sandstone:variable anon_cnoL-r-9_2056
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3150 set from storage __sandstone:variable anon_cnoL-r-9_2059
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro157 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1