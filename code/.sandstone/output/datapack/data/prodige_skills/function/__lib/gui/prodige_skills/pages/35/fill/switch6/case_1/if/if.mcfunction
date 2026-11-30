scoreboard players operation anon_cnoL-r-9_5914 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5914 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1928 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1929 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1930 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1929 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1931 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dVein Sovereign$(macro_arg_2557)($(macro_arg_2556))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2555 set from storage __sandstone:variable anon_cnoL-r-9_1930
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2556 int 1 run scoreboard players get anon_cnoL-r-9_5914 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2557 set from storage __sandstone:variable anon_cnoL-r-9_1929
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2558 set from storage __sandstone:variable anon_cnoL-r-9_1928
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2559 set from storage __sandstone:variable anon_cnoL-r-9_1931
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1