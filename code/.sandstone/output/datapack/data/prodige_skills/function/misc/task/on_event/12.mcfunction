scoreboard players operation @p prodige_skills.task.progress.chop_spruce_logs += @p prodige_skills.task.watcher.chop_spruce_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/chop_spruce_logs/show
execute if score @p prodige_skills.task.progress.chop_spruce_logs matches 32.. run function prodige_skills:misc/task/on_event/12/if2