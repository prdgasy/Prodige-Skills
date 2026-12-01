scoreboard players operation @p prodige_skills.task.progress.hunt_endermen += @p prodige_skills.task.watcher.hunt_endermen
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/hunt_endermen/show
execute if score @p prodige_skills.task.progress.hunt_endermen matches 32.. run function prodige_skills:misc/task/on_event/42/if2