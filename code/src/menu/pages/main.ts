import { Bar } from "@lib/bar";
import { Text } from "@lib/text";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Shop } from "@src/menu/shop";
import { Reward } from "@src/systems/rewards/reward";
import { Skill } from "@src/systems/skills";
import { Global } from "@src/core/global";
import { _, DataPointClass, DataVariable, functionCmd, MCFunction, raw, tellraw, Variable, Macro as S, comment } from "sandstone";
import { Progress } from "@src/menu/skill/progress";
import { Preferences } from "@src/menu/preferences";
import { Tasks } from "./tasks";
import { Player } from "@src/core/player";
import { Task } from "@src/systems/tasks/task";
import { Booster, BOOSTER_TYPE } from "@src/systems/boosters/booster";
import { Lang } from "@prodigelib/LangLib";
import { LANGUAGES, Schema as L } from "@src/lang/schema";
import { langDynamic, langDynamicLore, langField, langLore, getLanguageName, syncLang } from "@src/lang/runtime";

import { Mask } from "../mask";
import { Vault } from "./vault";

export class Main {
  static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);

    const args = Global.root.select('main_skill_args.args');
    const component = (text: string) =>
      `{text:${JSON.stringify(text)},italic:false,color:"white"}`;

    const setSkillData = MCFunction('menu/main/systems/skills/set_data', () => {
      // Défaut obligatoire : en macro, un argument référencé mais absent fait échouer
      // toute la fonction appelante (render), même dans une branche non exécutée.
      raw(`data modify storage ${Global.storageId} main_skill_args.args.roman set value ""`);
      raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman run data modify storage ${Global.storageId} main_skill_args.args.roman set from storage ${Global.storageId} reward_display.$(skill).$(level).roman`);
      raw(`data modify storage ${Global.storageId} main_skill_args.args.nextRoman set value ""`);
      raw(`data modify storage ${Global.storageId} main_skill_args.args.rewardLore set value ""`);
      raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run data modify storage ${Global.storageId} main_skill_args.args.nextRoman set from storage ${Global.storageId} reward_display.$(skill).$(nextLevel).roman`);
      raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run data modify storage ${Global.storageId} main_skill_args.args.rewardLore set from storage ${Global.storageId} reward_display.$(lang).$(skill).$(nextLevel).rewardLore`);
    }, { onConflict: 'ignore' });

    // Une macro-fonction par branche : les substitutions étant globales au fichier,
    // la branche niveau 100 ne doit pas exiger les arguments de la branche progression
    // (nextRoman, rewardLore, progress, bar, xp, goal…) et inversement. Le dispatcher
    // ne référence que $(skill) et délègue à la bonne branche.
    const baseLore = [
      component(`§9$(skillName) $(level)`),
      component(''),
      '$(skillDescLore)',
      component(''),
    ];

    const renderMax = MCFunction('menu/main/systems/skills/render/max', () => {
      const maxLore = [
        ...baseLore,
        component(`§f§l$(progressLabel):`),
        component(` §8• §a$(maxLevelLabel)`),
        component(''),
        component(`§e$(clickToViewLabel)`),
      ].join(',');

      raw(`$item replace entity @s container.$(slot) with $(item)[custom_name=${component(`§d$(skillName) $(roman)`)},lore=[${maxLore}],!attribute_modifiers,custom_data={${Gui.ns}:1b}] 1`);
    }, { onConflict: 'ignore' });

    const renderProgress = MCFunction('menu/main/systems/skills/render/progress', () => {
      const progressLore = [
        ...baseLore,
        component(`§f§l$(progressLabel):`),
        component(` §8• §7$(targetLabel) §d$(skillName) $(nextRoman)`),
        component(` §8• §7$(progressLabel): §e$(progress)%`),
        component(' §8> $(bar) §e$(xp)§6/§e$(goal)'),
        component(''),
        component(`§f§l$(skillName) $(nextRoman) $(rewardsLabel):`),
        '$(rewardLore)',
        component(''),
        component(`§e$(clickToViewLabel)`),
      ].join(',');

      raw(`$item replace entity @s container.$(slot) with $(item)[custom_name=${component(`§d$(skillName) $(roman)`)},lore=[${progressLore}],!attribute_modifiers,custom_data={${Gui.ns}:1b}] 1`);
    }, { onConflict: 'ignore' });

    const renderSkill = MCFunction('menu/main/systems/skills/render', () => {
      raw(`$execute if score @p prodige_skills.$(skill).level matches 100 run function prodige_skills:menu/main/systems/skills/render/max with storage ${Global.storageId} main_skill_args.args`);
      raw(`$execute unless score @p prodige_skills.$(skill).level matches 100 run function prodige_skills:menu/main/systems/skills/render/progress with storage ${Global.storageId} main_skill_args.args`);
    }, { onConflict: 'ignore' });
    void renderMax;
    void renderProgress;

    p.add(() => {
      syncLang();
      this.tasksFill(g, p);
      this.rewardVaultFill(g, p);
      this.shopFill(g, p);
      this.preferencesFill(g, p);
      this.discordFill(p);
      this.modrinthFill(p);
      this.languageFill(p);
      this.skillBtsFill(g, p, args, setSkillData, renderSkill);
    });

    return p;
  }

  private static discordFill(p: Page) {
    p.emit(new Button(
      'player_head',
      0,
      $`§9${langField('gui.main.discord.title')} §8• §e§l${langField('gui.crates.open')}`,
      undefined,
      () => {
        Lang.emit<L>(t => tellraw('@p', {
          text: '§9[Prodige Skills] §8• §9§n' + t['gui.main.discord.linkMessage'],
          click_event: { action: 'open_url', url: 'https://discord.gg/b2hkD4Fn43' },
        }));
        Player.playsound('block.lever.click', 2);
      }, 1, ['profile={properties:[{name:"textures",value:"eyJ0ZXh0dXJlcyI6eyJTS0lOIjp7InVybCI6Imh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvOTJjYTI3Y2FiODc3MjI4OTZkYzY2OGM3YjliNzZlNmZjM2UyZGNlNzcwNTgzYWRmYmUxNjJhZGM5NGU5ZDgyZCJ9fX0="}]}']
    ));
  }

  private static modrinthFill(p: Page) {
    p.emit(new Button(
      'player_head',
      1,
      $`§a${langField('gui.main.modrinth.title')} §8• §e§l${langField('gui.crates.open')}`,
      undefined,
      () => {
        Lang.emit<L>(t => tellraw('@p', {
          text: '§a[Prodige Skills] §8• §a§n' + t['gui.main.modrinth.linkMessage'],
          click_event: { action: 'open_url', url: 'https://modrinth.com/user/ProdigeGasy' },
        }));
        Player.playsound('block.lever.click', 2);
      }, 1, ['profile={properties:[{name:"textures",value:"eyJ0ZXh0dXJlcyI6eyJTS0lOIjp7InVybCI6Imh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvNTE4YjdkYmRjZjRlZjliMzY1NzcwYzlmZDEwY2JiYTFiMGU4MWU1NjdmN2Q4ZTg3ODFiN2YyMTUwNzk4MTE4MyJ9fX0="}]}']
    ));
  }

  private static languageFill(p: Page) {
    const languageLore = LANGUAGES.map((lang, index) => {
      const color = DataVariable('§7');
      _.if(Lang.score['=='](index), () => color.set('§b'));
      return $`§6┃ ${color}${getLanguageName(lang)}`;
    });

    p.emit(new Button(
      'player_head',
      8,
      $`§e${langField('gui.main.language.name')}`,
      [
        $`§6§l┃ ${langField('gui.main.language.name')}`,
        ...languageLore,
        '',
        $(langLore('gui.main.language.description', '§e')),
      ],
      () => {
        _.if(Lang.score['=='](LANGUAGES.length - 1), () => Lang.score.set(0))
          .else(() => Lang.score.add(1));
        Player.playsound('tick');
      },
      1,
      ['!attribute_modifiers', 'profile={properties:[{name:"textures",value:"eyJ0ZXh0dXJlcyI6eyJTS0lOIjp7InVybCI6Imh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvZjE1MWNmZmRhZjMwMzY3MzUzMWE3NjUxYjM2NjM3Y2FkOTEyYmE0ODU2NDMxNThlNTQ4ZDU5YjJlYWQ1MDExIn19fQ=="}]}'],
    ));
  }

  private static rewardVaultFill(g: Gui, p: Page) {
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
        $(langLore('gui.main.vault.lineOne', '§d┃ §7')),
        $(langLore('gui.main.vault.lineTwo', '§d┃ §7')),
        '',
        $`§8• §7${langField('gui.main.vault.waiting')} §e${pending}`,
        '',
        $`§e${langField('gui.main.vault.action')}`
      ],
      () => {
        Player.playsound('block.chest.open');
        Vault.resetFilter();
        Vault.index.set(0);
        g.switch(Vault.getName());
      },
    ));
  }

  private static preferencesFill(g: Gui, p: Page) {
    p.emit(new Button(
      'amethyst_shard',
      4,
      $`§b${langField('gui.main.preferences.title')}`,
      [
        $`§b§l┃ ${langField('gui.main.preferences.heading')}`,
        $(langLore('gui.main.preferences.description', '§b┃ §7')),
        '',
        $`§e${langField('gui.main.preferences.action')}`
      ],
      () => g.switch(Preferences.getName()),
    ));
  }

  private static shopFill(g: Gui, p: Page) {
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
        $(langLore('gui.main.shop.lineOne', '§a┃ §7')),
        $(langLore('gui.main.shop.lineTwo', '§a┃ §7')),
        '',
        $`§f§l${langField('gui.main.shop.activeBoosters')}`,
        ...boosterStatuses.map(status => $` §8• ${status}`),
        '',
        $` §8• §7${langField('gui.main.shop.balance')} §e${Player.pts} ${langField('gui.main.shop.pointsUnit')}`,
        '',
        $`§e${langField('gui.main.shop.action')}`
      ],
      () => {
        g.switch(Shop.getName());
        Player.playsound('block.amethyst_block.break');
        Player.playsound('block.amethyst_block.chime');
      },
    ));
  }

  private static tasksFill(g: Gui, p: Page) {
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
        $(langLore('gui.main.tasks.lineOne', '§6┃ §7')),
        $(langLore('gui.main.tasks.lineTwo', '§6┃ §7')),
        '',
        $`§8• §7${langField('gui.main.tasks.completed')} §e${done}§6/§e3`,
        $`§8• §7${langField('gui.main.tasks.nextRefresh')} ${refresh}`,
        '',
        $`§e${langField('gui.main.tasks.action')}`
      ],
      () => {
        Player.playsound('block.chest.open', 0);
        g.switch(Tasks.getName());
      },
    ));
  }

  private static skillBtsFill(
    g: Gui,
    p: Page,
    args: DataPointClass<'storage'>,
    setSkillData: ReturnType<typeof MCFunction>,
    renderSkill: ReturnType<typeof MCFunction>,
  ) {
    let slot = 11;

    for (const skill of Object.values(Skill.skills)) {
      const s = slot++;
      const skillName = langDynamic(`skill.name.${skill.id}`, t => t['gui.skills.name'](skill.id));
      const skillDescLore = langDynamicLore(`skill.desc.${skill.id}`, t => t['gui.skills.description'](skill.id));

      args.set({});
      // Valeurs par défaut pour chaque argument copié ensuite depuis un datapoint :
      // si une copie échoue (source absente), l'argument reste présent (vide)
      // au lieu de faire échouer la macro render.
      for (const key of ['skillName', 'skillDescLore', 'progressLabel', 'maxLevelLabel', 'clickToViewLabel', 'targetLabel', 'rewardsLabel', 'progress', 'bar', 'xp'] as const) {
        args.select(key).set('');
      }
      args.select('goal').set(0);
      args.select('lang').set(langField('core.current'));
      args.select('skill').set(skill.id);
      args.select('item').set(skill.item);
      args.select('slot').set(s);
      args.select('skillName').set(skillName);
      args.select('skillDescLore').set(skillDescLore);
      args.select('progressLabel').set(langField('gui.common.progress'));
      args.select('maxLevelLabel').set(langField('gui.progress.maximumLevel'));
      args.select('clickToViewLabel').set(langField('gui.common.clickToView'));
      args.select('targetLabel').set(langField('gui.tasks.target'));
      args.select('rewardsLabel').set(langField('gui.common.rewards'));
      args.select('level').set(skill.level);
      args.select('nextLevel').set(skill.level['+'](1));

      const progress = skill.xp["*"](100)["/"](skill.goal);
      args.select('progress').set(progress.show());
      args.select('bar').set(new Bar(progress.toScore()).toData());
      args.select('xp').set(skill.xp.show());
      args.select('goal').set(skill.goal);

      functionCmd(setSkillData, 'with', args);
      p.emit(new Button(skill.item, s, undefined, undefined, () => {
        Progress.index.set(skill.level["/"](18));
        g.switch(Progress.getName(skill));
      }, 1, ["!attribute_modifiers"]));
      comment("Render skill button with dynamic data");
      functionCmd(renderSkill, 'with', args);
    }
  }
}
