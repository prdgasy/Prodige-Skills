scoreboard players operation anon_cnoL-r-9_5233 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5233 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1580 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1581 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1582 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch14/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1581 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1583 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §dChampion$(macro_arg_2553)($(macro_arg_2552))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2551 set from storage __sandstone:variable anon_cnoL-r-9_1582
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2552 int 1 run scoreboard players get anon_cnoL-r-9_5233 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2553 set from storage __sandstone:variable anon_cnoL-r-9_1581
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2554 set from storage __sandstone:variable anon_cnoL-r-9_1580
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2555 set from storage __sandstone:variable anon_cnoL-r-9_1583
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1