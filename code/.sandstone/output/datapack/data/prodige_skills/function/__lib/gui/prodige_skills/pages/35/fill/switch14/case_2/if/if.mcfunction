scoreboard players operation anon_cnoL-r-9_5235 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5235 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1584 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1585 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1586 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch14/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1585 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1587 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §dChampion$(macro_arg_2558)($(macro_arg_2557))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2556 set from storage __sandstone:variable anon_cnoL-r-9_1586
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2557 int 1 run scoreboard players get anon_cnoL-r-9_5235 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2558 set from storage __sandstone:variable anon_cnoL-r-9_1585
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2559 set from storage __sandstone:variable anon_cnoL-r-9_1584
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2560 set from storage __sandstone:variable anon_cnoL-r-9_1587
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1