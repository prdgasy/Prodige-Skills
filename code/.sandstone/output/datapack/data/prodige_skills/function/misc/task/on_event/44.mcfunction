scoreboard players operation @p prodige_skills.task.progress.excavate_sand_weekly += @p prodige_skills.task.watcher.excavate_sand_weekly
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/excavate_sand_weekly/show
execute if score @p prodige_skills.task.progress.excavate_sand_weekly matches 512.. run function prodige_skills:misc/task/on_event/44/if2