data modify storage __sandstone:variable anon_cnoL-r-9_2656 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2657 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.sound] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if
# prodige_skills::preferences::fill -> $(macro_arg_3992)Sound Effects(11)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3992 set from storage __sandstone:variable anon_cnoL-r-9_2656
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3993 set from storage __sandstone:variable anon_cnoL-r-9_2657
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2658 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2659 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.on_event_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if2
# prodige_skills::preferences::fill -> $(macro_arg_3994)Action Notifications(12)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3994 set from storage __sandstone:variable anon_cnoL-r-9_2658
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3995 set from storage __sandstone:variable anon_cnoL-r-9_2659
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2660 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2661 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if3
# prodige_skills::preferences::fill -> $(macro_arg_3996)Achievement Notifications(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3996 set from storage __sandstone:variable anon_cnoL-r-9_2660
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3997 set from storage __sandstone:variable anon_cnoL-r-9_2661
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2662 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2663 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.level_up_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if4
# prodige_skills::preferences::fill -> $(macro_arg_3998)Level-up Notifications(14)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3998 set from storage __sandstone:variable anon_cnoL-r-9_2662
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3999 set from storage __sandstone:variable anon_cnoL-r-9_2663
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2664 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2665 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if5
# prodige_skills::preferences::fill -> $(macro_arg_4000)Tasks Notification(15)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4000 set from storage __sandstone:variable anon_cnoL-r-9_2664
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4001 set from storage __sandstone:variable anon_cnoL-r-9_2665
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
# prodige_skills::preferences::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1