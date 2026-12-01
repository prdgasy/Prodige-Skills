data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§b'
# prodige_skills::titles::click -> §eFilter: §fNot Owned Titles(22)
execute if score anon_cnoL-r-9_36 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch/case_2/if4/if