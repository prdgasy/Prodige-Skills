scoreboard players operation @p prodige_skills.task.progress.bone_watch += @p prodige_skills.task.watcher.bone_watch
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/bone_watch/show
execute if score @p prodige_skills.task.progress.bone_watch matches 10.. run function prodige_skills:misc/task/on_event/8/if/if2