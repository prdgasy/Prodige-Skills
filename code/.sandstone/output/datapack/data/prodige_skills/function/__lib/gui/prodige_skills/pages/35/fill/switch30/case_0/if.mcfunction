scoreboard players operation anon_cnoL-r-9_5327 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5327 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1768 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1770 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch30/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1771 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aField Hand$(macro_arg_2788)($(macro_arg_2787))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2786 set from storage __sandstone:variable anon_cnoL-r-9_1770
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2787 int 1 run scoreboard players get anon_cnoL-r-9_5327 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2788 set from storage __sandstone:variable anon_cnoL-r-9_1769
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2789 set from storage __sandstone:variable anon_cnoL-r-9_1768
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2790 set from storage __sandstone:variable anon_cnoL-r-9_1771
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro85 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1