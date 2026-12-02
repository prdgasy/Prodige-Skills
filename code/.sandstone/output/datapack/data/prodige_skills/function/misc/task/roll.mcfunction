tag @p add prodige_skills.player.gotFirstTask
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.note_block.pling master @p ~ ~ ~ 1 2
scoreboard players reset @p prodige_skills.task.progress.mine_coal
tag @p remove prodige_skills.misc.task.0.progress
tag @p remove prodige_skills.misc.task.0.done
scoreboard players reset @p prodige_skills.task.progress.collect_logs
tag @p remove prodige_skills.misc.task.1.progress
tag @p remove prodige_skills.misc.task.1.done
scoreboard players reset @p prodige_skills.task.progress.iron_for_the_smith
tag @p remove prodige_skills.misc.task.2.progress
tag @p remove prodige_skills.misc.task.2.done
scoreboard players reset @p prodige_skills.task.progress.clear_the_beach
tag @p remove prodige_skills.misc.task.3.progress
tag @p remove prodige_skills.misc.task.3.done
scoreboard players reset @p prodige_skills.task.progress.harvest_wheat
tag @p remove prodige_skills.misc.task.4.progress
tag @p remove prodige_skills.misc.task.4.done
scoreboard players reset @p prodige_skills.task.progress.diamond_recovery
tag @p remove prodige_skills.misc.task.5.progress
tag @p remove prodige_skills.misc.task.5.done
scoreboard players reset @p prodige_skills.task.progress.nether_salvage
tag @p remove prodige_skills.misc.task.6.progress
tag @p remove prodige_skills.misc.task.6.done
scoreboard players reset @p prodige_skills.task.progress.zombie_patrol
tag @p remove prodige_skills.misc.task.7.progress
tag @p remove prodige_skills.misc.task.7.done
scoreboard players reset @p prodige_skills.task.progress.bone_watch
tag @p remove prodige_skills.misc.task.8.progress
tag @p remove prodige_skills.misc.task.8.done
scoreboard players reset @p prodige_skills.task.progress.creeper_caution
tag @p remove prodige_skills.misc.task.9.progress
tag @p remove prodige_skills.misc.task.9.done
scoreboard players reset @p prodige_skills.task.progress.spider_sweep
tag @p remove prodige_skills.misc.task.10.progress
tag @p remove prodige_skills.misc.task.10.done
scoreboard players reset @p prodige_skills.task.progress.blaze_beacon
tag @p remove prodige_skills.misc.task.11.progress
tag @p remove prodige_skills.misc.task.11.done
scoreboard players reset @p prodige_skills.task.progress.deep_dark_warning
tag @p remove prodige_skills.misc.task.12.progress
tag @p remove prodige_skills.misc.task.12.done
execute store result score anon_cnoL-r-9_13116 __sandstone run random value 0..12
execute store result storage __sandstone:variable anon_cnoL-r-9_3413.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13116 __sandstone
function prodige_skills:misc/task/roll/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3413
scoreboard players operation anon_cnoL-r-9_13117 __sandstone = anon_cnoL-r-9_13116 __sandstone
execute store result score anon_cnoL-r-9_13118 __sandstone run random value 0..12
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if2
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if3
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if4
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if5
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if6
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if7
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if8
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if9
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if10
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if11
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if12
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if13
execute if score anon_cnoL-r-9_13118 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if14
execute store result storage __sandstone:variable anon_cnoL-r-9_3414.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13118 __sandstone
function prodige_skills:misc/task/roll/__with_macro2 with storage __sandstone:variable anon_cnoL-r-9_3414
scoreboard players operation anon_cnoL-r-9_13119 __sandstone = anon_cnoL-r-9_13118 __sandstone
execute store result score anon_cnoL-r-9_13120 __sandstone run random value 0..12
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if15
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if16
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if17
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if18
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if19
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if20
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if21
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if22
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if23
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if24
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if25
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if26
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if27
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if28
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if29
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if30
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if31
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if32
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if33
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if34
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if35
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if36
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if37
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if38
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13117 __sandstone run function prodige_skills:misc/task/roll/if39
execute if score anon_cnoL-r-9_13120 __sandstone = anon_cnoL-r-9_13119 __sandstone run function prodige_skills:misc/task/roll/if40
execute store result storage __sandstone:variable anon_cnoL-r-9_3415.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13120 __sandstone
function prodige_skills:misc/task/roll/__with_macro3 with storage __sandstone:variable anon_cnoL-r-9_3415
scoreboard players operation anon_cnoL-r-9_13121 __sandstone = anon_cnoL-r-9_13120 __sandstone
scoreboard players set @p prodige_skills.task.timer 60