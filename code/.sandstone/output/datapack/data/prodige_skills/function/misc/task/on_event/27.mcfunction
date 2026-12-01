scoreboard players operation @p prodige_skills.task.progress.defeat_creepers += @p prodige_skills.task.watcher.defeat_creepers
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_creepers/show
execute if score @p prodige_skills.task.progress.defeat_creepers matches 5.. run function prodige_skills:misc/task/on_event/27/if2