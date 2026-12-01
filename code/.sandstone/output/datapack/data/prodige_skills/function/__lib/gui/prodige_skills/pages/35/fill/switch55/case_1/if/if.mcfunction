scoreboard players operation anon_cnoL-r-9_5479 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5479 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2072 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2074 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch55/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2073 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2075 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §6Master$(macro_arg_3168)($(macro_arg_3167))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3166 set from storage __sandstone:variable anon_cnoL-r-9_2074
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3167 int 1 run scoreboard players get anon_cnoL-r-9_5479 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3168 set from storage __sandstone:variable anon_cnoL-r-9_2073
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3169 set from storage __sandstone:variable anon_cnoL-r-9_2072
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3170 set from storage __sandstone:variable anon_cnoL-r-9_2075
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro161 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1