scoreboard players operation anon_cnoL-r-9_5321 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5321 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1756 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1757 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1758 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch29/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1757 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1759 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §6Master$(macro_arg_2773)($(macro_arg_2772))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2771 set from storage __sandstone:variable anon_cnoL-r-9_1758
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2772 int 1 run scoreboard players get anon_cnoL-r-9_5321 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2773 set from storage __sandstone:variable anon_cnoL-r-9_1757
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2774 set from storage __sandstone:variable anon_cnoL-r-9_1756
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2775 set from storage __sandstone:variable anon_cnoL-r-9_1759
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1