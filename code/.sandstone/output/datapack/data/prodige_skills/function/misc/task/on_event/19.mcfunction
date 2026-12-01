scoreboard players operation @p prodige_skills.task.progress.harvest_potatoes += @p prodige_skills.task.watcher.harvest_potatoes
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_potatoes/show
execute if score @p prodige_skills.task.progress.harvest_potatoes matches 32.. run function prodige_skills:misc/task/on_event/19/if2