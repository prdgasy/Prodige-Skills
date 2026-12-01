scoreboard players operation @p prodige_skills.task.progress.plant_wheat_seeds += @p prodige_skills.task.watcher.plant_wheat_seeds
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/plant_wheat_seeds/show
execute if score @p prodige_skills.task.progress.plant_wheat_seeds matches 32.. run function prodige_skills:misc/task/on_event/20/if2