data modify storage __sandstone:variable anon_cnoL-r-9_2686 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2687 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.sound] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if
# prodige_skills::preferences::fill -> $(macro_arg_3972)Sound Effects(11)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3972 set from storage __sandstone:variable anon_cnoL-r-9_2686
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3973 set from storage __sandstone:variable anon_cnoL-r-9_2687
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2688 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2689 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.on_event_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if2
# prodige_skills::preferences::fill -> $(macro_arg_3974)Action Notifications(12)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3974 set from storage __sandstone:variable anon_cnoL-r-9_2688
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3975 set from storage __sandstone:variable anon_cnoL-r-9_2689
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2690 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2691 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if3
# prodige_skills::preferences::fill -> $(macro_arg_3976)Achievement Notifications(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3976 set from storage __sandstone:variable anon_cnoL-r-9_2690
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3977 set from storage __sandstone:variable anon_cnoL-r-9_2691
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2692 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2693 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.level_up_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if4
# prodige_skills::preferences::fill -> $(macro_arg_3978)Level-up Notifications(14)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3978 set from storage __sandstone:variable anon_cnoL-r-9_2692
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3979 set from storage __sandstone:variable anon_cnoL-r-9_2693
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_2694 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_2695 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if5
# prodige_skills::preferences::fill -> $(macro_arg_3980)Tasks Notification(15)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3980 set from storage __sandstone:variable anon_cnoL-r-9_2694
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_3981 set from storage __sandstone:variable anon_cnoL-r-9_2695
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
# prodige_skills::preferences::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1