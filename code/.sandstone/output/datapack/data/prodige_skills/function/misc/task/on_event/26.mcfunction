scoreboard players operation @p prodige_skills.task.progress.defeat_spiders += @p prodige_skills.task.watcher.defeat_spiders
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/defeat_spiders/show
execute if score @p prodige_skills.task.progress.defeat_spiders matches 8.. run function prodige_skills:misc/task/on_event/26/if2