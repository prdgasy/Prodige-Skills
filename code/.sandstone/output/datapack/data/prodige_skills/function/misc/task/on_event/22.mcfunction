scoreboard players operation @p prodige_skills.task.progress.harvest_pumpkins += @p prodige_skills.task.watcher.harvest_pumpkins
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_pumpkins/show
execute if score @p prodige_skills.task.progress.harvest_pumpkins matches 10.. run function prodige_skills:misc/task/on_event/22/if2