scoreboard players operation @p prodige_skills.task.progress.dig_terracotta += @p prodige_skills.task.watcher.dig_terracotta
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/dig_terracotta/show
execute if score @p prodige_skills.task.progress.dig_terracotta matches 24.. run function prodige_skills:misc/task/on_event/32/if2