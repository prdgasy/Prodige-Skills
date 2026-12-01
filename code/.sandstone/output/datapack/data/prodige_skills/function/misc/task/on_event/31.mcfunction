scoreboard players operation @p prodige_skills.task.progress.clear_snow_blocks += @p prodige_skills.task.watcher.clear_snow_blocks
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/clear_snow_blocks/show
execute if score @p prodige_skills.task.progress.clear_snow_blocks matches 40.. run function prodige_skills:misc/task/on_event/31/if2