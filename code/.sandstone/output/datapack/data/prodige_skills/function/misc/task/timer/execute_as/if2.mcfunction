scoreboard players reset @p prodige_skills.task.progress.mine_stone
tag @p remove prodige_skills.misc.task.0.progress
tag @p remove prodige_skills.misc.task.0.done
scoreboard players reset @p prodige_skills.task.progress.mine_dirt
tag @p remove prodige_skills.misc.task.1.progress
tag @p remove prodige_skills.misc.task.1.done
scoreboard players reset @p prodige_skills.task.progress.mine_sand
tag @p remove prodige_skills.misc.task.2.progress
tag @p remove prodige_skills.misc.task.2.done
scoreboard players reset @p prodige_skills.task.progress.mine_bricks
tag @p remove prodige_skills.misc.task.3.progress
tag @p remove prodige_skills.misc.task.3.done
scoreboard players reset @p prodige_skills.task.progress.mine_coal_ore
tag @p remove prodige_skills.misc.task.6.progress
tag @p remove prodige_skills.misc.task.6.done
scoreboard players reset @p prodige_skills.task.progress.mine_iron_ore
tag @p remove prodige_skills.misc.task.7.progress
tag @p remove prodige_skills.misc.task.7.done
scoreboard players reset @p prodige_skills.task.progress.mine_copper_ore
tag @p remove prodige_skills.misc.task.8.progress
tag @p remove prodige_skills.misc.task.8.done
scoreboard players reset @p prodige_skills.task.progress.mine_redstone_ore
tag @p remove prodige_skills.misc.task.9.progress
tag @p remove prodige_skills.misc.task.9.done
scoreboard players reset @p prodige_skills.task.progress.mine_lapis_lazuli
tag @p remove prodige_skills.misc.task.10.progress
tag @p remove prodige_skills.misc.task.10.done
scoreboard players reset @p prodige_skills.task.progress.chop_oak_logs
tag @p remove prodige_skills.misc.task.11.progress
tag @p remove prodige_skills.misc.task.11.done
scoreboard players reset @p prodige_skills.task.progress.chop_spruce_logs
tag @p remove prodige_skills.misc.task.12.progress
tag @p remove prodige_skills.misc.task.12.done
scoreboard players reset @p prodige_skills.task.progress.chop_birch_logs
tag @p remove prodige_skills.misc.task.13.progress
tag @p remove prodige_skills.misc.task.13.done
scoreboard players reset @p prodige_skills.task.progress.strip_oak_logs
tag @p remove prodige_skills.misc.task.14.progress
tag @p remove prodige_skills.misc.task.14.done
scoreboard players reset @p prodige_skills.task.progress.chop_jungle_logs
tag @p remove prodige_skills.misc.task.15.progress
tag @p remove prodige_skills.misc.task.15.done
scoreboard players reset @p prodige_skills.task.progress.chop_mangrove_logs
tag @p remove prodige_skills.misc.task.16.progress
tag @p remove prodige_skills.misc.task.16.done
scoreboard players reset @p prodige_skills.task.progress.harvest_wheat
tag @p remove prodige_skills.misc.task.17.progress
tag @p remove prodige_skills.misc.task.17.done
scoreboard players reset @p prodige_skills.task.progress.harvest_carrots
tag @p remove prodige_skills.misc.task.18.progress
tag @p remove prodige_skills.misc.task.18.done
scoreboard players reset @p prodige_skills.task.progress.harvest_potatoes
tag @p remove prodige_skills.misc.task.19.progress
tag @p remove prodige_skills.misc.task.19.done
scoreboard players reset @p prodige_skills.task.progress.plant_wheat_seeds
tag @p remove prodige_skills.misc.task.20.progress
tag @p remove prodige_skills.misc.task.20.done
scoreboard players reset @p prodige_skills.task.progress.harvest_sugar_cane
tag @p remove prodige_skills.misc.task.21.progress
tag @p remove prodige_skills.misc.task.21.done
scoreboard players reset @p prodige_skills.task.progress.harvest_pumpkins
tag @p remove prodige_skills.misc.task.22.progress
tag @p remove prodige_skills.misc.task.22.done
scoreboard players reset @p prodige_skills.task.progress.defeat_zombies
tag @p remove prodige_skills.misc.task.23.progress
tag @p remove prodige_skills.misc.task.23.done
scoreboard players reset @p prodige_skills.task.progress.defeat_skeletons
tag @p remove prodige_skills.misc.task.24.progress
tag @p remove prodige_skills.misc.task.24.done
scoreboard players reset @p prodige_skills.task.progress.hunt_cows
tag @p remove prodige_skills.misc.task.25.progress
tag @p remove prodige_skills.misc.task.25.done
scoreboard players reset @p prodige_skills.task.progress.defeat_spiders
tag @p remove prodige_skills.misc.task.26.progress
tag @p remove prodige_skills.misc.task.26.done
scoreboard players reset @p prodige_skills.task.progress.defeat_creepers
tag @p remove prodige_skills.misc.task.27.progress
tag @p remove prodige_skills.misc.task.27.done
scoreboard players reset @p prodige_skills.task.progress.hunt_sheep
tag @p remove prodige_skills.misc.task.28.progress
tag @p remove prodige_skills.misc.task.28.done
scoreboard players reset @p prodige_skills.task.progress.dig_gravel
tag @p remove prodige_skills.misc.task.29.progress
tag @p remove prodige_skills.misc.task.29.done
scoreboard players reset @p prodige_skills.task.progress.dig_clay
tag @p remove prodige_skills.misc.task.30.progress
tag @p remove prodige_skills.misc.task.30.done
scoreboard players reset @p prodige_skills.task.progress.clear_snow_blocks
tag @p remove prodige_skills.misc.task.31.progress
tag @p remove prodige_skills.misc.task.31.done
scoreboard players reset @p prodige_skills.task.progress.dig_terracotta
tag @p remove prodige_skills.misc.task.32.progress
tag @p remove prodige_skills.misc.task.32.done
scoreboard players set anon_cnoL-r-9_65 __sandstone 0
execute store result score anon_cnoL-r-9_65 __sandstone run random value 0..30
execute if score anon_cnoL-r-9_65 __sandstone matches 0 run tag @p add prodige_skills.misc.task.0.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 1 run tag @p add prodige_skills.misc.task.1.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 2 run tag @p add prodige_skills.misc.task.2.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 3 run tag @p add prodige_skills.misc.task.3.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 4 run tag @p add prodige_skills.misc.task.6.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 5 run tag @p add prodige_skills.misc.task.7.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 6 run tag @p add prodige_skills.misc.task.8.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 7 run tag @p add prodige_skills.misc.task.9.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 8 run tag @p add prodige_skills.misc.task.10.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 9 run tag @p add prodige_skills.misc.task.11.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 10 run tag @p add prodige_skills.misc.task.12.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 11 run tag @p add prodige_skills.misc.task.13.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 12 run tag @p add prodige_skills.misc.task.14.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 13 run tag @p add prodige_skills.misc.task.15.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 14 run tag @p add prodige_skills.misc.task.16.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 15 run tag @p add prodige_skills.misc.task.17.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 16 run tag @p add prodige_skills.misc.task.18.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 17 run tag @p add prodige_skills.misc.task.19.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 18 run tag @p add prodige_skills.misc.task.20.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 19 run tag @p add prodige_skills.misc.task.21.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 20 run tag @p add prodige_skills.misc.task.22.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 21 run tag @p add prodige_skills.misc.task.23.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 22 run tag @p add prodige_skills.misc.task.24.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 23 run tag @p add prodige_skills.misc.task.25.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 24 run tag @p add prodige_skills.misc.task.26.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 25 run tag @p add prodige_skills.misc.task.27.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 26 run tag @p add prodige_skills.misc.task.28.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 27 run tag @p add prodige_skills.misc.task.29.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 28 run tag @p add prodige_skills.misc.task.30.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 29 run tag @p add prodige_skills.misc.task.31.progress
execute if score anon_cnoL-r-9_65 __sandstone matches 30 run tag @p add prodige_skills.misc.task.32.progress
scoreboard players operation anon_cnoL-r-9_66 __sandstone = anon_cnoL-r-9_65 __sandstone
scoreboard players set anon_cnoL-r-9_67 __sandstone 0
execute store result score anon_cnoL-r-9_67 __sandstone run random value 0..30
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if32
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if33
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if34
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if35
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if36
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if37
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if38
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if39
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if40
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if41
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if42
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if43
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if44
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if45
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if46
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if47
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if48
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if49
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if50
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if51
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if52
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if53
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if54
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if55
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if56
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if57
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if58
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if59
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if60
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if61
execute if score anon_cnoL-r-9_67 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if62
execute if score anon_cnoL-r-9_67 __sandstone matches 0 run tag @p add prodige_skills.misc.task.0.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 1 run tag @p add prodige_skills.misc.task.1.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 2 run tag @p add prodige_skills.misc.task.2.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 3 run tag @p add prodige_skills.misc.task.3.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 4 run tag @p add prodige_skills.misc.task.6.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 5 run tag @p add prodige_skills.misc.task.7.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 6 run tag @p add prodige_skills.misc.task.8.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 7 run tag @p add prodige_skills.misc.task.9.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 8 run tag @p add prodige_skills.misc.task.10.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 9 run tag @p add prodige_skills.misc.task.11.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 10 run tag @p add prodige_skills.misc.task.12.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 11 run tag @p add prodige_skills.misc.task.13.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 12 run tag @p add prodige_skills.misc.task.14.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 13 run tag @p add prodige_skills.misc.task.15.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 14 run tag @p add prodige_skills.misc.task.16.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 15 run tag @p add prodige_skills.misc.task.17.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 16 run tag @p add prodige_skills.misc.task.18.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 17 run tag @p add prodige_skills.misc.task.19.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 18 run tag @p add prodige_skills.misc.task.20.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 19 run tag @p add prodige_skills.misc.task.21.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 20 run tag @p add prodige_skills.misc.task.22.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 21 run tag @p add prodige_skills.misc.task.23.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 22 run tag @p add prodige_skills.misc.task.24.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 23 run tag @p add prodige_skills.misc.task.25.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 24 run tag @p add prodige_skills.misc.task.26.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 25 run tag @p add prodige_skills.misc.task.27.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 26 run tag @p add prodige_skills.misc.task.28.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 27 run tag @p add prodige_skills.misc.task.29.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 28 run tag @p add prodige_skills.misc.task.30.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 29 run tag @p add prodige_skills.misc.task.31.progress
execute if score anon_cnoL-r-9_67 __sandstone matches 30 run tag @p add prodige_skills.misc.task.32.progress
scoreboard players operation anon_cnoL-r-9_68 __sandstone = anon_cnoL-r-9_67 __sandstone
scoreboard players set anon_cnoL-r-9_69 __sandstone 0
execute store result score anon_cnoL-r-9_69 __sandstone run random value 0..30
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if94
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if95
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if96
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if97
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if98
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if99
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if100
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if101
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if102
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if103
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if104
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if105
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if106
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if107
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if108
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if109
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if110
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if111
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if112
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if113
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if114
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if115
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if116
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if117
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if118
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if119
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if120
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if121
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if122
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if123
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if124
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if125
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if126
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if127
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if128
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if129
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if130
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if131
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if132
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if133
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if134
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if135
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if136
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if137
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if138
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if139
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if140
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if141
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if142
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if143
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if144
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if145
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if146
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if147
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if148
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if149
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if150
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if151
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if152
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if153
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_66 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if154
execute if score anon_cnoL-r-9_69 __sandstone = anon_cnoL-r-9_68 __sandstone run function prodige_skills:misc/task/timer/execute_as/if2/if155
execute if score anon_cnoL-r-9_69 __sandstone matches 0 run tag @p add prodige_skills.misc.task.0.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 1 run tag @p add prodige_skills.misc.task.1.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 2 run tag @p add prodige_skills.misc.task.2.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 3 run tag @p add prodige_skills.misc.task.3.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 4 run tag @p add prodige_skills.misc.task.6.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 5 run tag @p add prodige_skills.misc.task.7.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 6 run tag @p add prodige_skills.misc.task.8.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 7 run tag @p add prodige_skills.misc.task.9.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 8 run tag @p add prodige_skills.misc.task.10.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 9 run tag @p add prodige_skills.misc.task.11.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 10 run tag @p add prodige_skills.misc.task.12.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 11 run tag @p add prodige_skills.misc.task.13.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 12 run tag @p add prodige_skills.misc.task.14.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 13 run tag @p add prodige_skills.misc.task.15.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 14 run tag @p add prodige_skills.misc.task.16.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 15 run tag @p add prodige_skills.misc.task.17.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 16 run tag @p add prodige_skills.misc.task.18.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 17 run tag @p add prodige_skills.misc.task.19.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 18 run tag @p add prodige_skills.misc.task.20.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 19 run tag @p add prodige_skills.misc.task.21.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 20 run tag @p add prodige_skills.misc.task.22.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 21 run tag @p add prodige_skills.misc.task.23.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 22 run tag @p add prodige_skills.misc.task.24.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 23 run tag @p add prodige_skills.misc.task.25.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 24 run tag @p add prodige_skills.misc.task.26.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 25 run tag @p add prodige_skills.misc.task.27.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 26 run tag @p add prodige_skills.misc.task.28.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 27 run tag @p add prodige_skills.misc.task.29.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 28 run tag @p add prodige_skills.misc.task.30.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 29 run tag @p add prodige_skills.misc.task.31.progress
execute if score anon_cnoL-r-9_69 __sandstone matches 30 run tag @p add prodige_skills.misc.task.32.progress
scoreboard players operation anon_cnoL-r-9_70 __sandstone = anon_cnoL-r-9_69 __sandstone
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.note_block.pling master @p ~ ~ ~ 1 2
tellraw @p "§a[Prodige Skill] §8• §aYour daily tasks have refreshed."
scoreboard players set @p prodige_skills.task.daily.timer 1440