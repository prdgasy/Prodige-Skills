scoreboard players operation @p prodige_skills.task.progress.harvest_carrots += @p prodige_skills.task.watcher.harvest_carrots
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/harvest_carrots/show
execute if score @p prodige_skills.task.progress.harvest_carrots matches 32.. run function prodige_skills:misc/task/on_event/18/if2