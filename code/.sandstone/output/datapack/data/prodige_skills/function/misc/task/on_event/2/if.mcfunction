scoreboard players operation @p prodige_skills.task.progress.iron_for_the_smith += @p prodige_skills.task.watcher.iron_for_the_smith
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/iron_for_the_smith/show
execute if score @p prodige_skills.task.progress.iron_for_the_smith matches 50.. run function prodige_skills:misc/task/on_event/2/if/if2