scoreboard players operation anon_cnoL-r-9_5447 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5447 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2008 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2009 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2010 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch50/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2009 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §cMonster Stalker$(macro_arg_3088)($(macro_arg_3087))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3086 set from storage __sandstone:variable anon_cnoL-r-9_2010
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3087 int 1 run scoreboard players get anon_cnoL-r-9_5447 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3088 set from storage __sandstone:variable anon_cnoL-r-9_2009
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3089 set from storage __sandstone:variable anon_cnoL-r-9_2008
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3090 set from storage __sandstone:variable anon_cnoL-r-9_2011
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro145 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1