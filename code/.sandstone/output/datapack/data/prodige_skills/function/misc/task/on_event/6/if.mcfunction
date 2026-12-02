scoreboard players operation @p prodige_skills.task.progress.nether_salvage += @p prodige_skills.task.watcher.nether_salvage
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/nether_salvage/show
execute if score @p prodige_skills.task.progress.nether_salvage matches 5.. run function prodige_skills:misc/task/on_event/6/if/if2