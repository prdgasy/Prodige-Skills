scoreboard players operation @p prodige_skills.task.progress.chop_mangrove_logs += @p prodige_skills.task.watcher.chop_mangrove_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/chop_mangrove_logs/show
execute if score @p prodige_skills.task.progress.chop_mangrove_logs matches 24.. run function prodige_skills:misc/task/on_event/16/if2