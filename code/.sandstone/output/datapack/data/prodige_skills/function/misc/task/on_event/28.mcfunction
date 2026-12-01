scoreboard players operation @p prodige_skills.task.progress.hunt_sheep += @p prodige_skills.task.watcher.hunt_sheep
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/hunt_sheep/show
execute if score @p prodige_skills.task.progress.hunt_sheep matches 6.. run function prodige_skills:misc/task/on_event/28/if2