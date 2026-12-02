scoreboard players operation @p prodige_skills.task.progress.deep_dark_warning += @p prodige_skills.task.watcher.deep_dark_warning
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/deep_dark_warning/show
execute if score @p prodige_skills.task.progress.deep_dark_warning matches 1.. run function prodige_skills:misc/task/on_event/12/if/if2