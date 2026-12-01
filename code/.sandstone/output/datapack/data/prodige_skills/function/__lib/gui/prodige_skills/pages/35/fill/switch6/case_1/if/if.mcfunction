scoreboard players operation anon_cnoL-r-9_5185 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5185 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1484 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1485 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1486 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1485 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1487 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dVein Sovereign$(macro_arg_2433)($(macro_arg_2432))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2431 set from storage __sandstone:variable anon_cnoL-r-9_1486
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2432 int 1 run scoreboard players get anon_cnoL-r-9_5185 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2433 set from storage __sandstone:variable anon_cnoL-r-9_1485
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2434 set from storage __sandstone:variable anon_cnoL-r-9_1484
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2435 set from storage __sandstone:variable anon_cnoL-r-9_1487
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1