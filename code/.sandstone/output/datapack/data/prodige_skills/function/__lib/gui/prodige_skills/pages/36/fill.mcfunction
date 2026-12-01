# prodige_skills::tasks::fill -> (0)
item replace entity @s container.0 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (1)
item replace entity @s container.1 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (2)
item replace entity @s container.2 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (3)
item replace entity @s container.3 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (4)
item replace entity @s container.4 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (5)
item replace entity @s container.5 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (6)
item replace entity @s container.6 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (7)
item replace entity @s container.7 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (8)
item replace entity @s container.8 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (9)
item replace entity @s container.9 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (10)
item replace entity @s container.10 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (11)
item replace entity @s container.11 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (12)
item replace entity @s container.12 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (13)
item replace entity @s container.13 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (14)
item replace entity @s container.14 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (15)
item replace entity @s container.15 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (16)
item replace entity @s container.16 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (17)
item replace entity @s container.17 with orange_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (18)
item replace entity @s container.18 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (19)
item replace entity @s container.19 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (20)
item replace entity @s container.20 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (21)
item replace entity @s container.21 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (22)
item replace entity @s container.22 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (23)
item replace entity @s container.23 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (24)
item replace entity @s container.24 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (25)
item replace entity @s container.25 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::tasks::fill -> (26)
item replace entity @s container.26 with brown_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players operation anon_cnoL-r-9_5989 __sandstone = @p prodige_skills.task.daily.timer
scoreboard players operation anon_cnoL-r-9_5989 __sandstone /= 60 __sandstone
scoreboard players operation anon_cnoL-r-9_5990 __sandstone = @p prodige_skills.task.daily.timer
scoreboard players operation anon_cnoL-r-9_5990 __sandstone %= 60 __sandstone
scoreboard players operation anon_cnoL-r-9_5991 __sandstone = @p prodige_skills.task.weekly.timer
scoreboard players operation anon_cnoL-r-9_5991 __sandstone /= 1440 __sandstone
scoreboard players operation anon_cnoL-r-9_5992 __sandstone = @p prodige_skills.task.weekly.timer
scoreboard players operation anon_cnoL-r-9_5992 __sandstone /= 60 __sandstone
scoreboard players operation anon_cnoL-r-9_5993 __sandstone = anon_cnoL-r-9_5992 __sandstone
scoreboard players operation anon_cnoL-r-9_5993 __sandstone %= 24 __sandstone
# prodige_skills::tasks::fill -> §6Daily & Weekly Tasks(20)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4012 int 1 run scoreboard players get anon_cnoL-r-9_5989 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4013 int 1 run scoreboard players get anon_cnoL-r-9_5990 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4014 int 1 run scoreboard players get anon_cnoL-r-9_5991 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4015 int 1 run scoreboard players get anon_cnoL-r-9_5993 __sandstone
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.tasks
scoreboard players set anon_cnoL-r-9_5994 __sandstone 10
scoreboard players set anon_cnoL-r-9_5995 __sandstone 16
scoreboard players set anon_cnoL-r-9_5996 __sandstone 0
scoreboard players set anon_cnoL-r-9_5997 __sandstone 0
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check2 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if2/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check3 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if3/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check4 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if4/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check5 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if5/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check6 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if6/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check7 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if7/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check8 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if8/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check9 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if9/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check10 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if10/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check11 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if11/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check12 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if12/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check13 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if13/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check14 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if14/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check15 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if15/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check16 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if16/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check17 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if17/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check18 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if18/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check19 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if19/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check20 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if20/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check21 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if21/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check22 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if22/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check23 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if23/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check24 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if24/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check25 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if25/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check26 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if26/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check27 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if27/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check28 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if28/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check29 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if29/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check30 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if30/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check31 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if31/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check32 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if32/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check33 if score anon_cnoL-r-9_5996 __sandstone matches ..2 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if33/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check34 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if34/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check35 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if35/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check36 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if36/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check37 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if37/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check38 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if38/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check39 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if39/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check40 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if40/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check41 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if41/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check42 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if42/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check43 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if43/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check44 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if44/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check45 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if45/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check46 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if46/if
execute if function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/or_check47 if score anon_cnoL-r-9_5997 __sandstone matches ..0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if47/if
# prodige_skills::tasks::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1