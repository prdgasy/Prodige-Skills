scoreboard players operation anon_cnoL-r-9_5419 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5419 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1954 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch45/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1953 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1955 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Beast Hunter$(macro_arg_3018)($(macro_arg_3017))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3016 set from storage __sandstone:variable anon_cnoL-r-9_1954
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3017 int 1 run scoreboard players get anon_cnoL-r-9_5419 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3018 set from storage __sandstone:variable anon_cnoL-r-9_1953
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3019 set from storage __sandstone:variable anon_cnoL-r-9_1952
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3020 set from storage __sandstone:variable anon_cnoL-r-9_1955
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro131 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1