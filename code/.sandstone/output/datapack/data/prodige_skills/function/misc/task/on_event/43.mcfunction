scoreboard players operation @p prodige_skills.task.progress.defeat_the_wither += @p prodige_skills.task.watcher.defeat_the_wither
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_the_wither/show
execute if score @p prodige_skills.task.progress.defeat_the_wither matches 1.. run function prodige_skills:misc/task/on_event/43/if2