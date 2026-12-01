scoreboard players operation anon_cnoL-r-9_5179 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5179 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1472 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1473 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1474 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch5/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1473 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1475 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §4Deep Core Delver$(macro_arg_2418)($(macro_arg_2417))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2416 set from storage __sandstone:variable anon_cnoL-r-9_1474
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2417 int 1 run scoreboard players get anon_cnoL-r-9_5179 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2418 set from storage __sandstone:variable anon_cnoL-r-9_1473
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2419 set from storage __sandstone:variable anon_cnoL-r-9_1472
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2420 set from storage __sandstone:variable anon_cnoL-r-9_1475
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1