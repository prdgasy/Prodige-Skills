scoreboard players operation anon_cnoL-r-9_5905 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5905 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1912 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_deep_core_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch5/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §4Deep Core Delver$(macro_arg_2537)($(macro_arg_2536))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2535 set from storage __sandstone:variable anon_cnoL-r-9_1914
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2536 int 1 run scoreboard players get anon_cnoL-r-9_5905 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2537 set from storage __sandstone:variable anon_cnoL-r-9_1913
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2538 set from storage __sandstone:variable anon_cnoL-r-9_1912
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2539 set from storage __sandstone:variable anon_cnoL-r-9_1915
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1