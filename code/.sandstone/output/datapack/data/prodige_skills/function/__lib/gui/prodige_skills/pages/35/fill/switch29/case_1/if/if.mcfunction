scoreboard players operation anon_cnoL-r-9_5323 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1760 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1761 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1762 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch29/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1761 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1763 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §6Master$(macro_arg_2778)($(macro_arg_2777))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2776 set from storage __sandstone:variable anon_cnoL-r-9_1762
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2777 int 1 run scoreboard players get anon_cnoL-r-9_5323 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2778 set from storage __sandstone:variable anon_cnoL-r-9_1761
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2779 set from storage __sandstone:variable anon_cnoL-r-9_1760
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2780 set from storage __sandstone:variable anon_cnoL-r-9_1763
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro83 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1