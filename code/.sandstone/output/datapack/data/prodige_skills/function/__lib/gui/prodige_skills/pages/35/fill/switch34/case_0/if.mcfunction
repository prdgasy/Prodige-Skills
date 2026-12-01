scoreboard players operation anon_cnoL-r-9_5351 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5351 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1816 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch34/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dEternal Harvest$(macro_arg_2848)($(macro_arg_2847))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2846 set from storage __sandstone:variable anon_cnoL-r-9_1818
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2847 int 1 run scoreboard players get anon_cnoL-r-9_5351 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2848 set from storage __sandstone:variable anon_cnoL-r-9_1817
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2849 set from storage __sandstone:variable anon_cnoL-r-9_1816
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2850 set from storage __sandstone:variable anon_cnoL-r-9_1819
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1