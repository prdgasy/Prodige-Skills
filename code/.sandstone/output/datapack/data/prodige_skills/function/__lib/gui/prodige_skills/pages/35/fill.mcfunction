data modify storage __sandstone:variable anon_cnoL-r-9_3146 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3147 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.sound] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if
# prodige_skills::preferences::fill -> $(macro_arg_4892)Sound Effects(11)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4892 set from storage __sandstone:variable anon_cnoL-r-9_3146
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4893 set from storage __sandstone:variable anon_cnoL-r-9_3147
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3148 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3149 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.on_event_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if2
# prodige_skills::preferences::fill -> $(macro_arg_4894)Action Notifications(12)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4894 set from storage __sandstone:variable anon_cnoL-r-9_3148
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4895 set from storage __sandstone:variable anon_cnoL-r-9_3149
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3150 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3151 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if3
# prodige_skills::preferences::fill -> $(macro_arg_4896)Achievement Notifications(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4896 set from storage __sandstone:variable anon_cnoL-r-9_3150
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4897 set from storage __sandstone:variable anon_cnoL-r-9_3151
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3152 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3153 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.level_up_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if4
# prodige_skills::preferences::fill -> $(macro_arg_4898)Level-up Notifications(14)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4898 set from storage __sandstone:variable anon_cnoL-r-9_3152
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4899 set from storage __sandstone:variable anon_cnoL-r-9_3153
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
data modify storage __sandstone:variable anon_cnoL-r-9_3154 set value '§a'
data modify storage __sandstone:variable anon_cnoL-r-9_3155 set value '§a§l[ON]'
execute unless entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if5
# prodige_skills::preferences::fill -> $(macro_arg_4900)Tasks Notification(15)
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4900 set from storage __sandstone:variable anon_cnoL-r-9_3154
data modify storage prodige_skills:prodigelib gui.prodige_skills.preferences.macro_arg_4901 set from storage __sandstone:variable anon_cnoL-r-9_3155
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.preferences
# prodige_skills::preferences::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1