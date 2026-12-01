scoreboard players operation @p prodige_skills.task.progress.chop_birch_logs += @p prodige_skills.task.watcher.chop_birch_logs
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/chop_birch_logs/show
execute if score @p prodige_skills.task.progress.chop_birch_logs matches 32.. run function prodige_skills:misc/task/on_event/13/if2