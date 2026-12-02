scoreboard players operation @p prodige_skills.task.progress.blaze_beacon += @p prodige_skills.task.watcher.blaze_beacon
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/blaze_beacon/show
execute if score @p prodige_skills.task.progress.blaze_beacon matches 10.. run function prodige_skills:misc/task/on_event/11/if/if2