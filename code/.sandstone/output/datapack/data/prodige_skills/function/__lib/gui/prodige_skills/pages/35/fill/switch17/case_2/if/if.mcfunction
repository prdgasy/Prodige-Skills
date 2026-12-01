scoreboard players operation anon_cnoL-r-9_5253 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5253 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1620 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1621 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1622 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch17/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1621 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1623 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Forest Guardian$(macro_arg_2603)($(macro_arg_2602))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2601 set from storage __sandstone:variable anon_cnoL-r-9_1622
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2602 int 1 run scoreboard players get anon_cnoL-r-9_5253 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2603 set from storage __sandstone:variable anon_cnoL-r-9_1621
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2604 set from storage __sandstone:variable anon_cnoL-r-9_1620
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2605 set from storage __sandstone:variable anon_cnoL-r-9_1623
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1