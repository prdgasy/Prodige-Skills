scoreboard players operation @p prodige_skills.task.progress.diamond_recovery += @p prodige_skills.task.watcher.diamond_recovery
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/diamond_recovery/show
execute if score @p prodige_skills.task.progress.diamond_recovery matches 25.. run function prodige_skills:misc/task/on_event/5/if/if2