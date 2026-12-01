scoreboard players reset @p prodige_skills.task.progress.mine_diamond_ore
tag @p remove prodige_skills.misc.task.4.progress
tag @p remove prodige_skills.misc.task.4.done
scoreboard players reset @p prodige_skills.task.progress.mine_ancient_debris
tag @p remove prodige_skills.misc.task.5.progress
tag @p remove prodige_skills.misc.task.5.done
scoreboard players reset @p prodige_skills.task.progress.mine_obsidian
tag @p remove prodige_skills.misc.task.33.progress
tag @p remove prodige_skills.misc.task.33.done
scoreboard players reset @p prodige_skills.task.progress.mine_emerald_ore
tag @p remove prodige_skills.misc.task.34.progress
tag @p remove prodige_skills.misc.task.34.done
scoreboard players reset @p prodige_skills.task.progress.gather_oak_logs
tag @p remove prodige_skills.misc.task.35.progress
tag @p remove prodige_skills.misc.task.35.done
scoreboard players reset @p prodige_skills.task.progress.gather_spruce_logs
tag @p remove prodige_skills.misc.task.36.progress
tag @p remove prodige_skills.misc.task.36.done
scoreboard players reset @p prodige_skills.task.progress.gather_cherry_logs
tag @p remove prodige_skills.misc.task.37.progress
tag @p remove prodige_skills.misc.task.37.done
scoreboard players reset @p prodige_skills.task.progress.harvest_wheat_weekly
tag @p remove prodige_skills.misc.task.38.progress
tag @p remove prodige_skills.misc.task.38.done
scoreboard players reset @p prodige_skills.task.progress.harvest_carrots_weekly
tag @p remove prodige_skills.misc.task.39.progress
tag @p remove prodige_skills.misc.task.39.done
scoreboard players reset @p prodige_skills.task.progress.harvest_pumpkins_weekly
tag @p remove prodige_skills.misc.task.40.progress
tag @p remove prodige_skills.misc.task.40.done
scoreboard players reset @p prodige_skills.task.progress.defeat_zombies_weekly
tag @p remove prodige_skills.misc.task.41.progress
tag @p remove prodige_skills.misc.task.41.done
scoreboard players reset @p prodige_skills.task.progress.hunt_endermen
tag @p remove prodige_skills.misc.task.42.progress
tag @p remove prodige_skills.misc.task.42.done
scoreboard players reset @p prodige_skills.task.progress.defeat_the_wither
tag @p remove prodige_skills.misc.task.43.progress
tag @p remove prodige_skills.misc.task.43.done
scoreboard players reset @p prodige_skills.task.progress.excavate_sand_weekly
tag @p remove prodige_skills.misc.task.44.progress
tag @p remove prodige_skills.misc.task.44.done
scoreboard players reset @p prodige_skills.task.progress.excavate_clay_weekly
tag @p remove prodige_skills.misc.task.45.progress
tag @p remove prodige_skills.misc.task.45.done
scoreboard players reset @p prodige_skills.task.progress.brush_suspicious_blocks
tag @p remove prodige_skills.misc.task.46.progress
tag @p remove prodige_skills.misc.task.46.done
scoreboard players set anon_cnoL-r-9_71 __sandstone 0
execute store result score anon_cnoL-r-9_71 __sandstone run random value 0..15
execute if score anon_cnoL-r-9_71 __sandstone matches 0 run tag @p add prodige_skills.misc.task.4.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 1 run tag @p add prodige_skills.misc.task.5.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 2 run tag @p add prodige_skills.misc.task.33.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 3 run tag @p add prodige_skills.misc.task.34.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 4 run tag @p add prodige_skills.misc.task.35.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 5 run tag @p add prodige_skills.misc.task.36.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 6 run tag @p add prodige_skills.misc.task.37.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 7 run tag @p add prodige_skills.misc.task.38.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 8 run tag @p add prodige_skills.misc.task.39.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 9 run tag @p add prodige_skills.misc.task.40.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 10 run tag @p add prodige_skills.misc.task.41.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 11 run tag @p add prodige_skills.misc.task.42.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 12 run tag @p add prodige_skills.misc.task.43.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 13 run tag @p add prodige_skills.misc.task.44.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 14 run tag @p add prodige_skills.misc.task.45.progress
execute if score anon_cnoL-r-9_71 __sandstone matches 15 run tag @p add prodige_skills.misc.task.46.progress
scoreboard players operation anon_cnoL-r-9_72 __sandstone = anon_cnoL-r-9_71 __sandstone
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.note_block.pling master @p ~ ~ ~ 1 2
tellraw @p "§a[Prodige Skill] §8• §aYour weekly tasks have refreshed."
scoreboard players set @p prodige_skills.task.weekly.timer 10080