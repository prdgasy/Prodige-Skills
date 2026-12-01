scoreboard players operation @p prodige_skills.task.progress.defeat_skeletons += @p prodige_skills.task.watcher.defeat_skeletons
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_skeletons/show
execute if score @p prodige_skills.task.progress.defeat_skeletons matches 10.. run function prodige_skills:misc/task/on_event/24/if2