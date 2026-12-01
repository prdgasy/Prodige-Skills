scoreboard players operation anon_cnoL-r-9_5473 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5473 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2060 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2061 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2062 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch54/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2061 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2063 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §dChampion$(macro_arg_3153)($(macro_arg_3152))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3151 set from storage __sandstone:variable anon_cnoL-r-9_2062
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3152 int 1 run scoreboard players get anon_cnoL-r-9_5473 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3153 set from storage __sandstone:variable anon_cnoL-r-9_2061
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3154 set from storage __sandstone:variable anon_cnoL-r-9_2060
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3155 set from storage __sandstone:variable anon_cnoL-r-9_2063
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro158 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1