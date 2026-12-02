scoreboard players operation @p prodige_skills.task.progress.collect_logs += @p prodige_skills.task.watcher.collect_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/collect_logs/show
execute if score @p prodige_skills.task.progress.collect_logs matches 200.. run function prodige_skills:misc/task/on_event/1/if/if2