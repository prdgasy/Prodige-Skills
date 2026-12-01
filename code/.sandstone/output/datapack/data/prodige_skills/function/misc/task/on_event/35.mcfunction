scoreboard players operation @p prodige_skills.task.progress.gather_oak_logs += @p prodige_skills.task.watcher.gather_oak_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/gather_oak_logs/show
execute if score @p prodige_skills.task.progress.gather_oak_logs matches 256.. run function prodige_skills:misc/task/on_event/35/if2