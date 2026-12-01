scoreboard players operation anon_cnoL-r-9_5203 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5203 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1520 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1521 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1522 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch9/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1521 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1523 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §8Cave Cartographer$(macro_arg_2478)($(macro_arg_2477))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2476 set from storage __sandstone:variable anon_cnoL-r-9_1522
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2477 int 1 run scoreboard players get anon_cnoL-r-9_5203 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2478 set from storage __sandstone:variable anon_cnoL-r-9_1521
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2479 set from storage __sandstone:variable anon_cnoL-r-9_1520
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2480 set from storage __sandstone:variable anon_cnoL-r-9_1523
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1