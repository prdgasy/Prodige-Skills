scoreboard players operation @p prodige_skills.task.progress.gather_spruce_logs += @p prodige_skills.task.watcher.gather_spruce_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/gather_spruce_logs/show
execute if score @p prodige_skills.task.progress.gather_spruce_logs matches 256.. run function prodige_skills:misc/task/on_event/36/if2