import { Bar } from "@lib/bar";
import { Float } from "@prodigelib/floatVar";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Task } from "@src/systems/tasks/task";
import { Player } from "@src/core/player";
import { _, MCFunction, Score, Variable } from "sandstone";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Mask } from "../mask";
import { Vault } from "./vault";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langDynamicLore, langField, langLore, syncLang } from "@src/lang/runtime";

const SLOTS = [11, 13, 15];

const noTaskError = MCFunction('menu/tasks/click/no_task', () => {
  Lang.emit<L>(t => Player.throw(t['gui.tasks.noTask.error']));
}, { onConflict: 'ignore' });

const refreshError = MCFunction('menu/tasks/click/refresh_error', () => {
  Lang.emit<L>(t => Player.throw(t['gui.tasks.getNew.error']));
}, { onConflict: 'ignore' });

const inProgressError = MCFunction('menu/tasks/click/in_progress', () => {
  Lang.emit<L>(t => Player.send(t['gui.tasks.inProgress.error']));
  Player.playsound('tick');
}, { onConflict: 'ignore' });

export class Tasks {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    p.add({
      fill: () => Mask.layered(p, "orange_stained_glass_pane", "brown_stained_glass_pane"),
    });

    p.add({
      fill: () => {
        syncLang();
        _.if(_.not(Player.gotFirstTask), () => {
          const noTask = (slot: number) =>
            new Button('gunpowder', slot, $`§7§l${langField('gui.tasks.noTask.title')}`, [
              $`§7${langField('gui.tasks.noTask.lineOne')}`,
              $`§7${langField('gui.tasks.noTask.lineTwo')}`,
              '',
              $`§8${langField('gui.tasks.noTask.hint')}`
            ]);
          p.emit(noTask(SLOTS[0]));
          p.emit(noTask(SLOTS[1]));
          p.emit(noTask(SLOTS[2]));
        }).else(() => {
          const s = Variable(SLOTS[0]);
          for (const task of Task.tasks) {
            const assigned = _.or(Player.task(task.id, 'progress'), Player.task(task.id, 'done'));
            _.if(assigned, () => {
              this.btnFill(p, task, s);
              s['+='](2);
            });
          }
        });

        this.getNewTasksFill(p);
      },
      click: () => {
        _.if(_.not(Player.gotFirstTask), () => {
          for (const slot of SLOTS) {
            p.emit(new Button('gunpowder', slot, undefined, undefined, () => noTaskError()));
          }
        }).else(() => {
          const s = Variable(SLOTS[0]);
          for (const task of Task.tasks) {
            const assigned = _.or(Player.task(task.id, 'progress'), Player.task(task.id, 'done'));
            _.if(assigned, () => {
              p.emit(new Button(
                task.item,
                $(s),
                undefined,
                undefined,
                () => _.if(Player.task(task.id, "progress"), () => inProgressError())
                  .else(() => g.switch(Vault.getName()))
              ));
              s['+='](2);
            });
          }
        });

        this.getNewTasksClick(p);
      },
    });

    p.add(Menu.back(g, p, Main));

    return p;
  }

  private static getNewTasksFill(p: Page) {
    _.if(Task.timer['>'](0), () => {
      p.emit(new Button(
        'anvil',
        4,
        $`§c${langField('gui.tasks.refresh.title')} §8• §c${Task.timer}m`,
        [
          $`§c§l┃ ${langField('gui.tasks.refresh.heading')}`,
          $(langLore('gui.tasks.refresh.description', '§c┃ §7')),
          '',
          $`§8• §7${langField('gui.tasks.refresh.time')} §c${Task.timer}m`,
        ]
      ));
    }).else(() => {
      p.emit(new Button(
        'compass',
        4,
        $`§6${langField('gui.tasks.getNew.title')}`,
        [
          $`§6§l┃ ${langField('gui.tasks.getNew.heading')}`,
          $(langLore('gui.tasks.getNew.description', '§6┃ §7')),
          '',
          $`§8• §7${langField('gui.tasks.getNew.available')} §a${langField('gui.main.tasks.ready')}`,
          $`§8• §7${langField('gui.tasks.getNew.frequency')}`,
          '',
          $`§e${langField('gui.tasks.getNew.action')}`
        ]
      ));
    });
  }

  private static getNewTasksClick(p: Page) {
    p.emit(new Button('compass', 4, undefined, undefined, () => {
      _.if(Task.timer['>'](0), () => refreshError())
        .else(() => Task.roll());
    }));
  }

  private static btnFill(p: Page, task: Task, s: Score) {
    _.if(Player.task(task.id, "progress"), () => this.progressFill(p, task, s))
      .else(() => this.doneFill(p, task, s));
  }

  private static progressFill(p: Page, task: Task, s: Score) {
    const progress = Float.variable(task.executed)['*='](100)['/='](task.goal);
    const bar = new Bar(progress.toScore()).toData();
    const taskName = langDynamic(`task.name.${task.stableId}`, t => t['gui.tasks.name'](task.stableId));
    const taskDescLore = langDynamicLore(`task.desc.${task.stableId}`, t => t['gui.tasks.descriptionById'](task.stableId));

    return p.emit(new Button(
      task.item,
      $(s),
      $`§9${taskName} §8• §e${task.executed}§6/§e${task.goal}`,
      [
        '',
        $(taskDescLore),
        '',
        $`§f§l${langField('gui.tasks.status')}:`,
        $` §8• §7${langField('gui.common.progress')}: §e${progress.show()}%`,
        $` §8> ${bar} §e${task.executed}§6/§e${task.goal}`,
        '',
        $`§f§l${langField('gui.common.rewards')}:`,
        ...task.rewards.map(r => $` §8• ${r.displayName ?? r.asRewardName}`),
        '',
        $`§e• ${langField('gui.tasks.inProgress')}`,
      ],
      undefined,
      1,
      ['!attribute_modifiers']
    ));
  }

  private static doneFill(p: Page, task: Task, s: Score) {
    const taskName = langDynamic(`task.name.${task.stableId}`, t => t['gui.tasks.name'](task.stableId));
    const taskDescLore = langDynamicLore(`task.desc.${task.stableId}`, t => t['gui.tasks.descriptionById'](task.stableId));

    return p.emit(new Button(
      task.item,
      $(s),
      $`§9${taskName} §8• §e${task.goal}§6/§e${task.goal} §8• §a§l${langField('gui.common.clickToClaim')}`,
      [
        $(taskDescLore),
        '',
        $`§f§l${langField('gui.common.progress')}: §e100%`,
        $` §8> §a--------------- §e${task.executed}§6/§e${task.goal}`,
        '',
        $`§a• §l${langField('gui.tasks.complete')}`,
        $`§7${langField('gui.tasks.vaultNotice')}`,
        '',
        $`§f§l${langField('gui.common.rewards')}:`,
        ...task.rewards.map(r => $` §8• ${r.displayName ?? r.asRewardName}`),
        '',
        $`§e${langField('gui.tasks.vaultAction')}`
      ],
      undefined,
      1,
      ['!attribute_modifiers', 'enchantment_glint_override=true']
    ));
  }
}
