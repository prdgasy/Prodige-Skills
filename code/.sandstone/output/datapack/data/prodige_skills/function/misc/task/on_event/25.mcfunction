scoreboard players operation @p prodige_skills.task.progress.hunt_cows += @p prodige_skills.task.watcher.hunt_cows
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/hunt_cows/show
execute if score @p prodige_skills.task.progress.hunt_cows matches 6.. run function prodige_skills:misc/task/on_event/25/if2