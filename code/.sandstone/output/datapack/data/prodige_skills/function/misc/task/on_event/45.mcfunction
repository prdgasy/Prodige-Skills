scoreboard players operation @p prodige_skills.task.progress.excavate_clay_weekly += @p prodige_skills.task.watcher.excavate_clay_weekly
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/excavate_clay_weekly/show
execute if score @p prodige_skills.task.progress.excavate_clay_weekly matches 128.. run function prodige_skills:misc/task/on_event/45/if2