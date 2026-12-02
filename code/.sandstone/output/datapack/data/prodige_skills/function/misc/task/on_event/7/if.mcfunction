scoreboard players operation @p prodige_skills.task.progress.zombie_patrol += @p prodige_skills.task.watcher.zombie_patrol
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/zombie_patrol/show
execute if score @p prodige_skills.task.progress.zombie_patrol matches 20.. run function prodige_skills:misc/task/on_event/7/if/if2