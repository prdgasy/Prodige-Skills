scoreboard players operation @p prodige_skills.task.progress.mine_obsidian += @p prodige_skills.task.watcher.mine_obsidian
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_obsidian/show
execute if score @p prodige_skills.task.progress.mine_obsidian matches 64.. run function prodige_skills:misc/task/on_event/33/if2