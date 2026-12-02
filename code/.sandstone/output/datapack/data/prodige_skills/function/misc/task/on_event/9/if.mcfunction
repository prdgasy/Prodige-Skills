scoreboard players operation @p prodige_skills.task.progress.creeper_caution += @p prodige_skills.task.watcher.creeper_caution
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/creeper_caution/show
execute if score @p prodige_skills.task.progress.creeper_caution matches 5.. run function prodige_skills:misc/task/on_event/9/if/if2