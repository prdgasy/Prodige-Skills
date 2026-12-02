scoreboard players operation @p prodige_skills.task.progress.harvest_wheat += @p prodige_skills.task.watcher.harvest_wheat
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_wheat/show
execute if score @p prodige_skills.task.progress.harvest_wheat matches 75.. run function prodige_skills:misc/task/on_event/4/if/if2