execute if score anon_cnoL-r-9_6959 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/0_if/return_run
execute if score anon_cnoL-r-9_6960 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/if
scoreboard players operation anon_cnoL-r-9_7363 __sandstone = anon_cnoL-r-9_6959 __sandstone
scoreboard players remove anon_cnoL-r-9_7363 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7364 __sandstone = anon_cnoL-r-9_7363 __sandstone
scoreboard players operation anon_cnoL-r-9_7364 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3006 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3007 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/if2
# prodige_skills::titles::click -> $(macro_arg_4915)(25)
execute if score anon_cnoL-r-9_36 __sandstone matches 0 unless data entity @s Items[{Slot:25b}] run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/if3/if
data modify storage __sandstone:variable anon_cnoL-r-9_3008 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3009 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_7364 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/if4
# prodige_skills::titles::click -> $(macro_arg_4917)(26)
execute if score anon_cnoL-r-9_36 __sandstone matches 0 unless data entity @s Items[{Slot:26b}] run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if/if5/if