scoreboard players operation @p prodige_skills.task.progress.clear_the_beach += @p prodige_skills.task.watcher.clear_the_beach
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/clear_the_beach/show
execute if score @p prodige_skills.task.progress.clear_the_beach matches 150.. run function prodige_skills:misc/task/on_event/3/if/if2