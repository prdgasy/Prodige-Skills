import { Bar } from "@lib/bar";
import { Text } from "@lib/text";
import { Float } from "@prodigelib/floatVar";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Task } from "@src/systems/tasks/task";
import { Player } from "@src/core/player";
import { _, Score, Variable } from "sandstone";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Mask } from "../mask";
import { Vault } from "./vault";

const SLOTS = [11, 13, 15];

export class Tasks {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    p.add(() => Mask.layered(p, "orange_stained_glass_pane", "brown_stained_glass_pane"));

    p.add(() => {
      _.if(_.not(Player.gotFirstTask), () => {
        const noTask = (slot: number) =>
          new Button('gunpowder', slot, '§7§lNo Task', [
            '§7This slot is waiting for a task.',
            '§7Roll a new set to begin!',
            '',
            '§8Use Get New Tasks §eto get started.'
          ], () => Player.throw('No task assigned yet!'));
        p.emit(noTask(SLOTS[0]));
        p.emit(noTask(SLOTS[1]));
        p.emit(noTask(SLOTS[2]));
      }).
        else(() => {
          const s = Variable(SLOTS[0]);
          for (const task of Task.tasks) {
            const assigned = _.or(Player.task(task.id, 'progress'), Player.task(task.id, 'done'));
            _.if(assigned, () => {
              this.btn(g, p, task, s);
              s['+='](2);
            });
          }
        });

      this.getNewTasks(p);
    })
    p.add(Menu.back(g, Main));

    return p;
  }

  private static getNewTasks(p: Page) {
    _.if(Task.timer['>'](0), () => {
      p.emit(new Button(
        'anvil', 4, $`§cTask Refresh §8• §c${Task.timer}m`,
        [
          '§c§l┃ Refresh Unavailable',
          ...Text.wrap('A fresh set of challenges is on its way.', '§c┃ §7'),
          '',
          $`§8• §7Time until refresh: §c${Task.timer}m`,
        ], () => {
          Player.throw('You cannot get new Tasks yet!');
        }
      ))
    }).
      else(() => {
        p.emit(new Button(
          'compass', 4, '§6Get New Tasks',
          [
            '§6§l┃ Refresh Your Challenges',
            ...Text.wrap('Take on fresh challenges and earn rewards as you complete them.', '§6┃ §7'),
            '',
            '§8• §7Refresh available: §aReady',
            '§8• §7A new set can be rolled every hour.',
            '',
            '§eClick to roll your tasks!'
          ], () => { Task.roll(); }
        ))
      })
  }

  private static btn(g: Gui, p: Page, task: Task, s: Score) {
    _.if(Player.task(task.id, "progress"), () => this.progress(p, task, s)).
      else(() => this.done(g, p, task, s))
  }

  private static progress(p: Page, task: Task, s: Score) {
    const progress = Float.variable(task.executed)['*='](100)['/='](task.goal);
    const bar = new Bar(progress.toScore()).toData();
    return p.emit(new Button(
      task.item, $(s), $`§9${task.name} §8• §e${task.executed}§6/§e${task.goal}`,
      [
        '',
        ...Text.wrap(task.description, '§7'),
        '',
        '§f§lTask Status:',
        $` §8• §7Progress: §e${progress.show()}%`,
        $` §8> ${bar} §e${task.executed}§6/§e${task.goal}`,
        '',
        '§f§lRewards:',
        ...task.rewards.map(r => ` §8• ${r.asRewardName}`),
        '',
        '§e• IN PROGRESS',
      ], () => {
        Player.send('This task is still in progress.');
        Player.playsound('tick');
      }, 1, ['!attribute_modifiers']
    ));
  }

  private static done(g: Gui, p: Page, task: Task, s: Score) {
    return p.emit(new Button(
      task.item, $(s), `§9${task.name} §8• §e${task.goal}§6/§e${task.goal} §8• §a§lCLAIM!`,
      [
        ...Text.wrap(task.description, '§7'),
        '',
        '§f§lProgress: §e100%',
        $` §8> §a--------------- §e${task.executed}§6/§e${task.goal}`,
        '',
        '§a• §lTASK COMPLETE',
        '§7The reward has already been sent to the Reward Vault.',
        '',
        '§f§lRewards:',
        ...task.rewards.map(r => ` §8• ${r.asRewardName}`),
        '',
        '§eClick to open the Reward Vault!'
      ], () => g.switch(Vault.getName()), 1, ['!attribute_modifiers', 'enchantment_glint_override=true']
    ))
  }
}