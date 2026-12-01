scoreboard players operation @p prodige_skills.task.progress.dig_clay += @p prodige_skills.task.watcher.dig_clay
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/dig_clay/show
execute if score @p prodige_skills.task.progress.dig_clay matches 16.. run function prodige_skills:misc/task/on_event/30/if2