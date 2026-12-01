scoreboard players operation anon_cnoL-r-9_5229 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5229 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1572 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1574 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch13/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1575 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §bVeteran$(macro_arg_2543)($(macro_arg_2542))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2541 set from storage __sandstone:variable anon_cnoL-r-9_1574
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2542 int 1 run scoreboard players get anon_cnoL-r-9_5229 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2543 set from storage __sandstone:variable anon_cnoL-r-9_1573
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2544 set from storage __sandstone:variable anon_cnoL-r-9_1572
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2545 set from storage __sandstone:variable anon_cnoL-r-9_1575
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1