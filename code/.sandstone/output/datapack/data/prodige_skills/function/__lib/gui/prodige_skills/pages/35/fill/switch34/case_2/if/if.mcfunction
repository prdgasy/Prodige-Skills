scoreboard players operation anon_cnoL-r-9_5355 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5355 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1824 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1825 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1826 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch34/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_1825 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dEternal Harvest$(macro_arg_2858)($(macro_arg_2857))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2856 set from storage __sandstone:variable anon_cnoL-r-9_1826
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2857 int 1 run scoreboard players get anon_cnoL-r-9_5355 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2858 set from storage __sandstone:variable anon_cnoL-r-9_1825
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2859 set from storage __sandstone:variable anon_cnoL-r-9_1824
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2860 set from storage __sandstone:variable anon_cnoL-r-9_1827
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro99 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1