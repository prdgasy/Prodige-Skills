scoreboard players operation anon_cnoL-r-9_5329 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5329 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1772 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1773 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1774 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch30/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1773 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1775 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aField Hand$(macro_arg_2793)($(macro_arg_2792))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2791 set from storage __sandstone:variable anon_cnoL-r-9_1774
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2792 int 1 run scoreboard players get anon_cnoL-r-9_5329 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2793 set from storage __sandstone:variable anon_cnoL-r-9_1773
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2794 set from storage __sandstone:variable anon_cnoL-r-9_1772
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2795 set from storage __sandstone:variable anon_cnoL-r-9_1775
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro86 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1