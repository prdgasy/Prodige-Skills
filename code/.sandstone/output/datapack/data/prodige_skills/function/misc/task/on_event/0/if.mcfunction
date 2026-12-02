scoreboard players operation @p prodige_skills.task.progress.mine_coal += @p prodige_skills.task.watcher.mine_coal
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_coal/show
execute if score @p prodige_skills.task.progress.mine_coal matches 100.. run function prodige_skills:misc/task/on_event/0/if/if2