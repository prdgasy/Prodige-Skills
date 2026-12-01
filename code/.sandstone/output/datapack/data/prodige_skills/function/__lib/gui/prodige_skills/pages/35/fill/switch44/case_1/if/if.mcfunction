scoreboard players operation anon_cnoL-r-9_5413 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5413 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch44/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aWild Stalker$(macro_arg_3003)($(macro_arg_3002))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3001 set from storage __sandstone:variable anon_cnoL-r-9_1942
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3002 int 1 run scoreboard players get anon_cnoL-r-9_5413 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3003 set from storage __sandstone:variable anon_cnoL-r-9_1941
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3004 set from storage __sandstone:variable anon_cnoL-r-9_1940
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3005 set from storage __sandstone:variable anon_cnoL-r-9_1943
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1