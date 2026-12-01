scoreboard players operation @p prodige_skills.task.progress.mine_copper_ore += @p prodige_skills.task.watcher.mine_copper_ore
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_copper_ore/show
execute if score @p prodige_skills.task.progress.mine_copper_ore matches 20.. run function prodige_skills:misc/task/on_event/8/if2