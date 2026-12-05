import { Bar } from "@lib/bar";
import { Text } from "@lib/text";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Shop } from "@src/menu/shop";
import { Reward } from "@src/systems/rewards/reward";
import { Skill } from "@src/systems/skills";
import { _, Data, DataVariable, functionCmd, MCFunction, raw, tellraw, Variable, Macro as S } from "sandstone";
import { Progress } from "@src/menu/skill/progress";
import { Preferences } from "@src/menu/preferences";
import { Tasks } from "./tasks";
import { Player } from "@src/core/player";
import { Task } from "@src/systems/tasks/task";
import { Booster, BOOSTER_TYPE } from "@src/systems/boosters/booster";
import { Lang } from "@prodigelib/LangLib";
import { LANGUAGES, Schema as L } from "@src/lang/schema";
import { langDynamic, langDynamicLore, langField, syncLang } from "@src/lang/runtime";

import { Mask } from "../mask";
import { Vault } from "./vault";

export class Main {
  static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);

    const argsStorage = `${Gui.ns}:main_skill_args`;
    const rewardStorage = `${Gui.ns}:reward_display`;
    const component = (text: string) =>
      `{text:${JSON.stringify(text)},italic:false,color:"white"}`;

    const setSkillData = MCFunction('menu/main/systems/skills/set_data', () => {
      raw(`$data modify storage ${argsStorage} args.roman set from storage ${rewardStorage} $(skill).$(level).roman`);
      raw(`data modify storage ${argsStorage} args.nextRoman set value ""`);
      raw(`data modify storage ${argsStorage} args.rewardLore set value ""`);
      raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run data modify storage ${argsStorage} args.nextRoman set from storage ${rewardStorage} $(skill).$(nextLevel).roman`);
      raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run data modify storage ${argsStorage} args.rewardLore set from storage ${rewardStorage} $(skill).$(nextLevel).rewardLore`);
    }, { onConflict: 'ignore' });

    const renderSkill = MCFunction('menu/main/systems/skills/render', () => {
      Lang.emit<L>(t => {
        const baseLore = [
          component(`§9$(skillName) $(level)`),
          component(''),
          '$(skillDescLore)',
          component(''),
        ];
        const maxLore = [
          ...baseLore,
          component(`§f§l${t['gui.common.progress']}:`),
          component(` §8• §a${t['gui.progress.maximumLevel']}`),
          component(''),
          component(`§e${t['gui.common.clickToView']}`),
        ].join(',');
        const progressLore = [
          ...baseLore,
          component(`§f§l${t['gui.common.progress']}:`),
          component(` §8• §7${t['gui.tasks.target']} §d$(skillName) $(nextRoman)`),
          component(` §8• §7${t['gui.common.progress']}: §e$(progress)%`),
          component(' §8> $(bar) §e$(xp)§6/§e$(goal)'),
          component(''),
          component(`§f§l$(skillName) $(nextRoman) ${t['gui.common.rewards']}:`),
          '$(rewardLore)',
          component(''),
          component(`§e${t['gui.common.clickToView']}`),
        ].join(',');

        raw(`$execute if score @p prodige_skills.$(skill).level matches 100 run item replace entity @s container.$(slot) with $(item)[custom_name=${component(`§d$(skillName) $(roman)`)},lore=[${maxLore}],!attribute_modifiers,custom_data={${Gui.ns}:1b}] 1`);
        raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run item replace entity @s container.$(slot) with $(item)[custom_name=${component(`§d$(skillName) $(roman)`)},lore=[${progressLore}],!attribute_modifiers,custom_data={${Gui.ns}:1b}] 1`);
      });
    }, { onConflict: 'ignore' });

    p.add({
      fill: () => {
        syncLang();
        this.tasksFill(p);
        this.rewardVaultFill(p);
        this.shopFill(p);
        this.preferencesFill(p);
        this.discordFill(p);
        this.modrinthFill(p);
        this.languageFill(p);
        this.skillBtsFill(p, argsStorage, setSkillData, renderSkill);
      },
      click: () => {
        this.tasksClick(g, p);
        this.rewardVaultClick(g, p);
        this.shopClick(g, p);
        this.preferencesClick(g, p);
        this.discordClick(p);
        this.modrinthClick(p);
        this.languageClick(p);
        this.skillBtsClick(g, p);
      },
    });

    return p;
  }

  private static discordFill(p: Page) {
    p.emit(new Button(
      'book',
      0,
      $`§9${langField('gui.main.discord.title')}`,
      [$`§9┃ ${langField('gui.main.discord.description')}`],
    ));
  }

  private static discordClick(p: Page) {
    p.emit(new Button('book', 0, undefined, undefined, () => {
      Lang.emit<L>(t => tellraw('@s', {
        text: t['gui.main.discord.linkMessage'],
        color: 'blue',
        underlined: true,
        click_event: { action: 'open_url', url: 'https://discord.gg/b2hkD4Fn43' },
      }));
    }));
  }

  private static modrinthFill(p: Page) {
    p.emit(new Button(
      'grass_block',
      1,
      $`§a${langField('gui.main.modrinth.title')}`,
      [$`§a┃ ${langField('gui.main.modrinth.description')}`],
    ));
  }

  private static modrinthClick(p: Page) {
    p.emit(new Button('grass_block', 1, undefined, undefined, () => {
      Lang.emit<L>(t => tellraw('@s', {
        text: t['gui.main.modrinth.linkMessage'],
        color: 'green',
        underlined: true,
        click_event: { action: 'open_url', url: 'https://modrinth.com/user/ProdigeGasy' },
      }));
    }));
  }

  private static languageFill(p: Page) {
    p.emit(new Button(
      'writable_book',
      2,
      $`§d${langField('gui.main.language.name')}`,
      [$`§d┃ ${langField('gui.main.language.description')}`],
    ));
  }

  private static languageClick(p: Page) {
    p.emit(new Button('writable_book', 2, undefined, undefined, () => {
      _.if(Lang.score['=='](LANGUAGES.length - 1), () => Lang.score.set(0))
        .else(() => Lang.score.add(1));
      Player.playsound('tick');
    }));
  }

  private static rewardVaultFill(p: Page) {
    const pending = Variable(0);
    for (const reward of Reward.toVaultReg.values()) {
      _.if(reward.pending!['>'](0), () => pending['+='](reward.pending!));
    }

    p.emit(new Button(
      'ender_chest',
      22,
      $`§d${langField('gui.main.vault.title')} §8• §e${pending}`,
      [
        $`§d§l┃ ${langField('gui.main.vault.heading')}`,
        $`§d┃ §7${langField('gui.main.vault.lineOne')}`,
        $`§d┃ §7${langField('gui.main.vault.lineTwo')}`,
        '',
        $`§8• §7${langField('gui.main.vault.waiting')} §e${pending}`,
        '',
        $`§e${langField('gui.main.vault.action')}`
      ],
    ));
  }

  private static rewardVaultClick(g: Gui, p: Page) {
    p.emit(new Button('ender_chest', 22, undefined, undefined, () => {
      Player.playsound('block.chest.open');
      Vault.resetFilter();
      Vault.index.set(0);
      g.switch(Vault.getName());
    }));
  }

  private static preferencesFill(p: Page) {
    p.emit(new Button(
      'amethyst_shard',
      4,
      $`§b${langField('gui.main.preferences.title')}`,
      [
        $`§b§l┃ ${langField('gui.main.preferences.heading')}`,
        $`§b┃ §7${langField('gui.main.preferences.description')}`,
        '',
        $`§e${langField('gui.main.preferences.action')}`
      ],
    ));
  }

  private static preferencesClick(g: Gui, p: Page) {
    p.emit(new Button('amethyst_shard', 4, undefined, undefined, () => g.switch(Preferences.getName())));
  }

  private static shopFill(p: Page) {
    const boosterStatuses: ReturnType<typeof DataVariable>[] = [];
    const boosterLabel = langField('gui.main.shop.boosterLabel');
    const noBooster = langField('gui.main.shop.noBooster');
    const minutes = langField('gui.main.tasks.minutes');

    for (const type of BOOSTER_TYPE) {
      const color = Booster.getColor(type);
      const multiplier = Booster.getMultiplier(type);
      const timer = Booster.getTimer(type);
      const typeName = langField(type === 'Xp' ? 'gui.boosters.xp' : 'gui.boosters.points');
      const status = DataVariable('');
      _.with([noBooster, typeName, boosterLabel], () => {
        S.data.modify(status).set.value(S`"§7${noBooster} ${typeName} ${boosterLabel}"`);
      });
      _.if(timer['>'](0), () => {
        _.with([multiplier, timer, typeName, boosterLabel, minutes], () =>
          S.data.modify(status).set.value(S`"${color}x${multiplier} ${typeName} ${boosterLabel} §8• §d${timer}${minutes}"`)
        );
      });
      boosterStatuses.push(status);
    }

    p.emit(new Button(
      'emerald',
      21,
      $`§a${langField('gui.main.shop.title')} §8• §e${Player.pts} ${langField('gui.main.shop.pointsUnit')}`,
      [
        $`§a§l┃ ${langField('gui.main.shop.heading')}`,
        $`§a┃ §7${langField('gui.main.shop.lineOne')}`,
        $`§a┃ §7${langField('gui.main.shop.lineTwo')}`,
        '',
        $`§f§l${langField('gui.main.shop.activeBoosters')}`,
        ...boosterStatuses.map(status => $` §8• ${status}`),
        '',
        $` §8• §7${langField('gui.main.shop.balance')} §e${Player.pts} ${langField('gui.main.shop.pointsUnit')}`,
        '',
        $`§e${langField('gui.main.shop.action')}`
      ],
    ));
  }

  private static shopClick(g: Gui, p: Page) {
    p.emit(new Button('emerald', 21, undefined, undefined, () => {
      g.switch(Shop.getName());
      Player.playsound('block.amethyst_block.break');
      Player.playsound('block.amethyst_block.chime');
    }));
  }

  private static tasksFill(p: Page) {
    const done = Variable(0);
    for (const task of Task.tasks) {
      _.if(Player.task(task.id, 'done'), () => {
        done['++'];
      });
    }

    const ready = langField('gui.main.tasks.ready');
    const minutes = langField('gui.main.tasks.minutes');
    const refresh = DataVariable('');
    _.with([ready], () => {
      S.data.modify(refresh).set.value(S`"§a${ready}"`);
    });
    _.if(Task.timer['>'](0), () => {
      _.with([Task.timer, minutes], () => {
        S.data.modify(refresh).set.value(S`"§c${Task.timer} ${minutes}"`);
      });
    });

    p.emit(new Button(
      "wheat",
      23,
      $`§6${langField('gui.main.tasks.title')} §8• §e${done}§6/§e3`,
      [
        $`§l§6┃ §l${langField('gui.main.tasks.heading')}`,
        $`§6┃ §7${langField('gui.main.tasks.lineOne')}`,
        $`§6┃ §7${langField('gui.main.tasks.lineTwo')}`,
        '',
        $`§8• §7${langField('gui.main.tasks.completed')} §e${done}§6/§e3`,
        $`§8• §7${langField('gui.main.tasks.nextRefresh')} ${refresh}`,
        '',
        $`§e${langField('gui.main.tasks.action')}`
      ],
    ));
  }

  private static tasksClick(g: Gui, p: Page) {
    p.emit(new Button("wheat", 23, undefined, undefined, () => {
      Player.playsound('block.chest.open', 0);
      g.switch(Tasks.getName());
    }));
  }

  private static skillBtsFill(
    p: Page,
    argsStorage: string,
    setSkillData: ReturnType<typeof MCFunction>,
    renderSkill: ReturnType<typeof MCFunction>,
  ) {
    let slot = 11;
    const args = Data('storage', argsStorage, 'args');

    for (const skill of Object.values(Skill.skills)) {
      const s = slot++;
      const skillName = langDynamic(`skill_name_${skill.id}`, t => t['gui.skills.name'](skill.id));
      const skillDescLore = langDynamicLore(`skill_desc_${skill.id}`, t => t['gui.skills.description'](skill.id));

      args.set({});
      args.select('skill').set(skill.id);
      args.select('item').set(skill.item);
      args.select('slot').set(s);
      args.select('skillName').set(skillName);
      args.select('skillDescLore').set(skillDescLore);
      args.select('level').set(skill.level);
      args.select('nextLevel').set(skill.level['+'](1));

      const progress = skill.xp["*"](100)["/"](skill.goal);
      args.select('progress').set(progress.show());
      args.select('bar').set(new Bar(progress.toScore()).toData());
      args.select('xp').set(skill.xp.show());
      args.select('goal').set(skill.goal);

      functionCmd(setSkillData, 'with', args);
      functionCmd(renderSkill, 'with', args);
    }
  }

  private static skillBtsClick(g: Gui, p: Page) {
    let slot = 11;
    for (const skill of Object.values(Skill.skills)) {
      const s = slot++;
      p.emit(new Button(skill.item, s, undefined, undefined, () => {
        Progress.index.set(skill.level["/"](18));
        g.switch(Progress.getName(skill));
      }, 1, ["!attribute_modifiers"]));
    }
  }
}
