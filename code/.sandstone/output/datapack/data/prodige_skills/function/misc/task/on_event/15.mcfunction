scoreboard players operation @p prodige_skills.task.progress.chop_jungle_logs += @p prodige_skills.task.watcher.chop_jungle_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/chop_jungle_logs/show
execute if score @p prodige_skills.task.progress.chop_jungle_logs matches 24.. run function prodige_skills:misc/task/on_event/15/if2