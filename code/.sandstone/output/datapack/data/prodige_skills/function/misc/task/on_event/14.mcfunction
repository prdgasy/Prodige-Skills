scoreboard players operation @p prodige_skills.task.progress.strip_oak_logs += @p prodige_skills.task.watcher.strip_oak_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/strip_oak_logs/show
execute if score @p prodige_skills.task.progress.strip_oak_logs matches 24.. run function prodige_skills:misc/task/on_event/14/if2