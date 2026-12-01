execute if score anon_cnoL-r-9_5112 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/0_if/return_run
execute if score anon_cnoL-r-9_5113 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if
scoreboard players operation anon_cnoL-r-9_5516 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players remove anon_cnoL-r-9_5516 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5517 __sandstone = anon_cnoL-r-9_5516 __sandstone
scoreboard players operation anon_cnoL-r-9_5517 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if2
# prodige_skills::titles::fill -> $(macro_arg_3144)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3143 set from storage __sandstone:variable anon_cnoL-r-9_2058
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3144 set from storage __sandstone:variable anon_cnoL-r-9_2059
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro205 with storage prodige_skills:prodigelib gui.prodige_skills.titles
data modify storage __sandstone:variable anon_cnoL-r-9_2060 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2061 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_5517 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if3
# prodige_skills::titles::fill -> $(macro_arg_3146)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3145 set from storage __sandstone:variable anon_cnoL-r-9_2060
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3146 set from storage __sandstone:variable anon_cnoL-r-9_2061
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro206 with storage prodige_skills:prodigelib gui.prodige_skills.titles