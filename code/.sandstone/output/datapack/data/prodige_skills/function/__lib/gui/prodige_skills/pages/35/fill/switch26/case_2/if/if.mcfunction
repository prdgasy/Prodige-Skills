scoreboard players operation anon_cnoL-r-9_6035 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6035 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2172 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2173 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2174 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch26/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2173 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2175 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dEternal Harvest$(macro_arg_2862)($(macro_arg_2861))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2860 set from storage __sandstone:variable anon_cnoL-r-9_2174
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2861 int 1 run scoreboard players get anon_cnoL-r-9_6035 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2862 set from storage __sandstone:variable anon_cnoL-r-9_2173
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2863 set from storage __sandstone:variable anon_cnoL-r-9_2172
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2864 set from storage __sandstone:variable anon_cnoL-r-9_2175
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1