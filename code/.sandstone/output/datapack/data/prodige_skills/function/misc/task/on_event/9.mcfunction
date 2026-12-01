scoreboard players operation @p prodige_skills.task.progress.mine_redstone_ore += @p prodige_skills.task.watcher.mine_redstone_ore
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_redstone_ore/show
execute if score @p prodige_skills.task.progress.mine_redstone_ore matches 12.. run function prodige_skills:misc/task/on_event/9/if2