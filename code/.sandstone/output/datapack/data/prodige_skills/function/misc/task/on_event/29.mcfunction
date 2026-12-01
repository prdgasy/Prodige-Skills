scoreboard players operation @p prodige_skills.task.progress.dig_gravel += @p prodige_skills.task.watcher.dig_gravel
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/dig_gravel/show
execute if score @p prodige_skills.task.progress.dig_gravel matches 32.. run function prodige_skills:misc/task/on_event/29/if2