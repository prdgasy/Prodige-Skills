scoreboard players operation @p prodige_skills.task.progress.harvest_sugar_cane += @p prodige_skills.task.watcher.harvest_sugar_cane
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_sugar_cane/show
execute if score @p prodige_skills.task.progress.harvest_sugar_cane matches 64.. run function prodige_skills:misc/task/on_event/21/if2