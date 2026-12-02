data modify storage __sandstone:variable anon_cnoL-r-9_3014 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3015 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.sound] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if
# prodige_skills::preferences::fill -> $(macro_arg_4922)Sound Effects(11)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4922 set from storage __sandstone:variable anon_cnoL-r-9_3014
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4923 set from storage __sandstone:variable anon_cnoL-r-9_3015
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3016 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3017 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.on_event_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if2
# prodige_skills::preferences::fill -> $(macro_arg_4924)Action Notifications(12)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4924 set from storage __sandstone:variable anon_cnoL-r-9_3016
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4925 set from storage __sandstone:variable anon_cnoL-r-9_3017
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3018 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3019 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if3
# prodige_skills::preferences::fill -> $(macro_arg_4926)Achievement Notifications(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4926 set from storage __sandstone:variable anon_cnoL-r-9_3018
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4927 set from storage __sandstone:variable anon_cnoL-r-9_3019
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3020 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3021 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.level_up_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if4
# prodige_skills::preferences::fill -> $(macro_arg_4928)Level-up Notifications(14)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4928 set from storage __sandstone:variable anon_cnoL-r-9_3020
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4929 set from storage __sandstone:variable anon_cnoL-r-9_3021
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3022 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3023 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if5
# prodige_skills::preferences::fill -> $(macro_arg_4930)Tasks Notification(15)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4930 set from storage __sandstone:variable anon_cnoL-r-9_3022
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4931 set from storage __sandstone:variable anon_cnoL-r-9_3023
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
# prodige_skills::preferences::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1