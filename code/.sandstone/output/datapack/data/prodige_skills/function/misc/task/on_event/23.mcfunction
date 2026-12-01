scoreboard players operation @p prodige_skills.task.progress.defeat_zombies += @p prodige_skills.task.watcher.defeat_zombies
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_zombies/show
execute if score @p prodige_skills.task.progress.defeat_zombies matches 10.. run function prodige_skills:misc/task/on_event/23/if2