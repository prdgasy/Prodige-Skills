scoreboard players operation @p prodige_skills.task.progress.gather_cherry_logs += @p prodige_skills.task.watcher.gather_cherry_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/gather_cherry_logs/show
execute if score @p prodige_skills.task.progress.gather_cherry_logs matches 192.. run function prodige_skills:misc/task/on_event/37/if2