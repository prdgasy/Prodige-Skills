scoreboard players operation @p prodige_skills.task.progress.harvest_wheat_weekly += @p prodige_skills.task.watcher.harvest_wheat_weekly
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_wheat_weekly/show
execute if score @p prodige_skills.task.progress.harvest_wheat_weekly matches 512.. run function prodige_skills:misc/task/on_event/38/if2