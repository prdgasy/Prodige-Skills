scoreboard players operation @p prodige_skills.task.progress.defeat_zombies_weekly += @p prodige_skills.task.watcher.defeat_zombies_weekly
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_zombies_weekly/show
execute if score @p prodige_skills.task.progress.defeat_zombies_weekly matches 100.. run function prodige_skills:misc/task/on_event/41/if2