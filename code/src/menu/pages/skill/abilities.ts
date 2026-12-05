import { Gui, Page, GuiMacro as $, Button } from "@prodigelib/gui";
import { Skill } from "@src/systems/skills";
import { Navigation } from "./navigation";
import { Roman } from "@lib/roman";
import { _, DataVariable } from "sandstone";
import { Player } from "@src/core/player";
import { Ability } from "@src/systems/skills/ability";
import { Mask } from "../../mask";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langDynamicLore, langField, syncLang } from "@src/lang/runtime";

export class Abilities {
  public static getName(skill: Skill) {
    return this.name + skill.name;
  }

  public static init(g: Gui, p: Page, s: Skill) {
    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();
        const a = s.ability;
        if (a) {
          _.if(a.tier['=='](0), () => this.lockedFill(p, s))
            .else(() => this.unlockedFill(p, s, a));
        } else {
          this.comingSoonFill(p);
        }
      },
      click: () => {
        const a = s.ability;
        if (a) {
          p.emit(new Button('amethyst_cluster', 13, undefined, undefined, () => {
            _.if(a.tier['=='](0), () => {
              Lang.emit<L>(t => Player.throw(t['gui.abilities.reachLevel'](t['gui.skills.name'](s.id), 10)));
            }).else(() => a.toggle());
          }));
        } else {
          p.emit(new Button('anvil', 13, undefined, undefined, () => {
            Player.playsound('error');
            Lang.emit<L>(t => Player.throw(t['gui.abilities.comingSoonError'](t['gui.skills.name'](s.id))));
          }));
        }
      },
    });

    p.add(Navigation.render(g, p, s));

    return p;
  }

  private static unlockedFill(p: Page, s: Skill, a: Ability) {
    const abilityName = langDynamic(`skill_ability_name_${s.id}`, t => t['gui.skills.abilityName'](s.id));
    const abilityDescLore = langDynamicLore(
      `skill_ability_desc_${s.id}`,
      t => t['gui.skills.abilityDescription'](s.id),
      '§4┃ §7',
    );

    const statusColor = DataVariable('§a§l');
    const statusText = DataVariable(langField('gui.abilities.enabled'));
    const icon = DataVariable('amethyst_cluster');

    _.if(_.not(a.state), () => {
      statusColor.set('§c§l');
      statusText.set(langField('gui.abilities.disabled'));
      icon.set('small_amethyst_bud');
    });

    const tier = Roman.get(a.tier);
    const nextTierRoman = Roman.get(a.tier['+'](1));
    const buff = a.buff.show();
    const nextBuff = a.buff['+'](2.5).show();

    p.emit(new Button(
      $(icon),
      13,
      $`§4§l${abilityName} §8[§4§l${tier}§8] §8• ${statusColor}${statusText}`,
      [
        $`§4§l┃ ${langField('gui.abilities.description')}`,
        $(abilityDescLore),
        '',
        $`§f§l${langField('gui.abilities.nextTier')}:`,
        $` §8• §4§l${abilityName} §8[${tier}»§4§l${nextTierRoman}§8] • ${buff}%»§4§l${nextBuff}%`,
        '',
        $`§e${langField('gui.common.clickToToggle')}`
      ],
      undefined,
      1,
      ['enchantment_glint_override=1']
    ));
  }

  private static lockedFill(p: Page, s: Skill) {
    const reachLevel = langDynamic(
      `abilities_reach_10_${s.id}`,
      t => t['gui.abilities.reachLevel'](t['gui.skills.name'](s.id), 10),
    );
    const abilityDescLore = langDynamicLore(
      `skill_ability_desc_${s.id}`,
      t => t['gui.skills.abilityDescription'](s.id),
      '§5┃ §7',
    );

    p.emit(new Button(
      'charcoal',
      13,
      $`§c🔒 ${langField('gui.abilities.locked')}`,
      [
        $`§7${langField('gui.abilities.notUnlocked')}`,
        '',
        $`§6§l┃ ${langField('gui.abilities.unlockRequirement')}`,
        $`§6┃ §7${reachLevel}`,
        '',
        $`§5§l┃ ${langField('gui.abilities.perks')}`,
        $(abilityDescLore),
        '',
        $`§8${langField('gui.abilities.unlockNotice')}`,
      ],
    ));
  }

  private static comingSoonFill(p: Page) {
    p.emit(new Button(
      'anvil',
      13,
      $`§c§l${langField('gui.abilities.comingSoon')}`,
      [
        $`§8┃ §7${langField('gui.abilities.noAbilityLineOne')}`,
        $`§8┃ §7${langField('gui.abilities.noAbilityLineTwo')}`,
        '',
        $`§6§l┃ ${langField('gui.abilities.whatToExpect')}`,
        $`§6┃ §7${langField('gui.abilities.passiveEffect')}`,
        $`§6┃ §7${langField('gui.abilities.tierProgression')}`,
        $`§6┃ §7${langField('gui.abilities.gameplayBonuses')}`,
        '',
        $`§8┃ §7${langField('gui.abilities.futureUpdates')}`
      ],
    ));
  }
}
