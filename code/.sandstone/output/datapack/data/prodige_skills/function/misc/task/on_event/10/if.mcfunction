scoreboard players operation @p prodige_skills.task.progress.spider_sweep += @p prodige_skills.task.watcher.spider_sweep
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/spider_sweep/show
execute if score @p prodige_skills.task.progress.spider_sweep matches 15.. run function prodige_skills:misc/task/on_event/10/if/if2