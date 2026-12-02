import { Gui, Page, GuiMacro as $, Button } from "@prodigelib/gui";
import { Skill } from "@src/systems/skills";
import { Navigation } from "./navigation";
import { Roman } from "@lib/roman";
import { _, DataPointClass, DataVariable } from "sandstone";
import { Player } from "@src/core/player";
import { Text } from "@lib/text";
import { Ability } from "@src/systems/skills/ability";
import { Mask } from "../../mask";

export class Abilities {
  public static getName(skill: Skill) {
    return this.name + skill.name;
  }

  public static init(g: Gui, p: Page, s: Skill) {
    Mask.mainLayered(p);
    p.add(() => {
      const a = s.ability;
      if (a) {
        _.if(a.tier['=='](0), () => this.locked(p, s, a))
          .else(() => this.unlocked(p, s, a));
      }
      else this.comingSoon(p, s);
    });

    p.add(() => Navigation.render(g, p, s));
    return p;
  }


  private static perk(a: Ability) {
    const buff = a.buff.show();
    const nextbuff = a.buff['+'](2.5).show();
    return $`§4§l${a.name} §8[${Roman.get(a.tier)}»§4§l${Roman.get(a.tier['+'](1))}§8] • ${buff}%»§4§l${nextbuff}%`;
  }

  private static unlocked(p: Page, s: Skill, a: Ability) {
    const status = DataVariable('§a§lENABLED');
    const icon = DataVariable('amethyst_cluster');

    _.if(_.not(a.state), () => {
      status.set('§c§lDISABLED');
      icon.set('small_amethyst_bud');
    });

    const tier = Roman.get(a.tier);
    const nextLevel = a.tier['+'](1)['*'](10);

    const nextTier = DataVariable('§dMAX TIER REACHED');
    _.if(a.tier['<'](10), () => {
      nextTier.set(`§7Next upgrade: Level ${nextLevel}`);
    });

    p.emit(new Button(
      $(icon), 13,
      $`§4§l${a.name} §8[§4§l${tier}§8] §8• ${status}`,
      [
        '§4§l┃ Description',
        ...Text.wrap(a.description, '§4┃ §7'),
        '',
        '§f§lNext Tier:',
        $` §8• ${this.perk(a)}`,
        '',
        '§eClick to toggle!'
      ],
      () => a.toggle(),
      1,
      ['enchantment_glint_override=1']
    ));
  }

  private static locked(p: Page, s: Skill, a: Ability) {
    p.emit(new Button(
      'charcoal', 13,
      '§c§l🔒 Ability Locked',
      [
        '§8┃ §7This ability is not unlocked yet.',
        '',
        '§6§l┃ UNLOCK REQUIREMENT',
        $`§6┃ §7Reach §dLevel X §7in ${s.name}`,
        '',
        '§5§l┃ PERKS',
        ...Text.wrap(a.description, '§5┃ §7'),
        '',
        '§8┃ §7The ability will unlock automatically.',
        '§8┃ §7No points required!'
      ],
      () => Player.throw(`Reach level 10 in ${s.name} to unlock this ability!`)
    ));
  }


  private static comingSoon(p: Page, s: Skill) {

    return p.emit(new Button(
      'anvil', 13, '§c§lComing Soon!',
      [
        '§8┃ §7This skill does not have an',
        '§8┃ §7ability available yet.',
        '',
        '§6§l┃ What to expect',
        '§6┃ §7A unique passive effect',
        '§6┃ §7Progression through skill tiers',
        '§6┃ §7Bonuses that improve your gameplay',
        '',
        '§8┃ §7Stay tuned for future updates!'
      ],
      () => {
        Player.playSound('error');
        Player.throw(`Ability for ${s.name} coming soon!`);
      }
    ));
  }
}
