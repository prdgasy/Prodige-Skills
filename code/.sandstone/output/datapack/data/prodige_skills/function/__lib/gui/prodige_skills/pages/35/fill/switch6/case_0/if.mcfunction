scoreboard players operation anon_cnoL-r-9_5911 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5911 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1924 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1926 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1927 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dVein Sovereign$(macro_arg_2552)($(macro_arg_2551))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2550 set from storage __sandstone:variable anon_cnoL-r-9_1926
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2551 int 1 run scoreboard players get anon_cnoL-r-9_5911 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2552 set from storage __sandstone:variable anon_cnoL-r-9_1925
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2553 set from storage __sandstone:variable anon_cnoL-r-9_1924
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2554 set from storage __sandstone:variable anon_cnoL-r-9_1927
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1