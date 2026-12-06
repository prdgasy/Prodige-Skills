import { Float } from "@prodigelib/floatVar";
import { Gui, Page } from "@prodigelib/gui";
import { Skill } from "@src/systems/skills";
import { _, Data, DataPointClass, functionCmd, MCFunction, Objective, raw, Variable } from "sandstone";
import { Navigation } from "./navigation";
import { Menu } from "@src/menu";
import { Mask } from "../../mask";
import { langField, syncLang } from "@src/lang/runtime";

const actionsArgsStorage = `${Gui.ns}:actions_args`;

const renderActionItem = MCFunction('menu/actions/render_item', () => {
  raw(`$item replace entity @s container.$(slot) with $(item)[custom_name={text:"§6$(name) §8| §3$(xp) Xp §8• §e$(pts) Pts",italic:false,color:"white"},lore=[{text:"§f§l$(status):",italic:false,color:"white"},{text:" §8• §7$(action): §b$(name)",italic:false,color:"white"},{text:" §8• §7$(executed): §a$(totalExecuted) §7$(times)",italic:false,color:"white"},{text:" §8• §7$(totalXp): §3$(xpGained) Xp",italic:false,color:"white"},{text:" §8• §7$(totalPoints): §e$(ptsGained) $(pointsUnit)",italic:false,color:"white"},{text:" §8• §7$(skillImpact): §d$(contribution)% §7$(allXp)",italic:false,color:"white"}],custom_data={${Gui.ns}:1b}] 1`);
}, { onConflict: 'ignore' });

export class Actions {
  public static index = Objective.create('menu.actions.index')('@s');

  public static getName(skill: Skill) {
    return this.name + skill.name;
  }

  public static init(g: Gui, p: Page, skill: Skill) {
    Mask.mainLayered(p);

    const args = Data('storage', actionsArgsStorage, 'args');

    p.add({
      fill: () => {
        syncLang();

        args.set({});
        args.select('status').set(langField('gui.common.status'));
        args.select('action').set(langField('gui.actions.action'));
        args.select('executed').set(langField('gui.actions.executed'));
        args.select('times').set(langField('gui.actions.times'));
        args.select('totalXp').set(langField('gui.actions.totalXp'));
        args.select('totalPoints').set(langField('gui.actions.totalPoints'));
        args.select('skillImpact').set(langField('gui.actions.skillImpact'));
        args.select('allXp').set(langField('gui.actions.allXp'));
        args.select('pointsUnit').set(langField('gui.main.shop.pointsUnit'));

        this.renderActions(skill, args);
      },
    });

    p.add(Navigation.render(g, p, skill));
    p.add(Menu.sliders(p, Actions.index, Math.max(0, Math.ceil(skill.onEvents.length / 18) - 1)));

    return p;
  }

  private static renderActions(skill: Skill, args: DataPointClass<'storage'>) {
    let page = 0;
    let slot = 0;
    let i = 0;
    while (i < skill.onEvents.length) {
      _.if(Actions.index['=='](page), () => {
        while (slot < 18 && i < skill.onEvents.length) {
          const event = skill.onEvents[i++];

          const xpGained = event.totalXp;
          const ptsGained = event.totalPts;
          const num = Variable(xpGained.score);
          const den = Variable(skill.totalXp.score);
          _.if(num['>='](200000), () => {
            num['/='](100);
            den['/='](100);
          });
          _.if(den['>='](200000), () => {
            num['/='](100);
            den['/='](100);
          });
          _.if(den['>'](0), () => {
            num['*='](10000);
            num['/='](den);
          }).else(() => {
            num.set(0);
          });
          const contribution = Float.variable(num, 2, true);

          args.select('slot').set(slot++);
          args.select('item').set(event.item);
          args.select('name').set(event.name);
          args.select('xp').set(event.xp);
          args.select('pts').set(event.pts);
          args.select('totalExecuted').set(event.totalExecuted);
          args.select('xpGained').set(xpGained.show());
          args.select('ptsGained').set(ptsGained);
          args.select('contribution').set(contribution.show());

          functionCmd(renderActionItem, 'with', args);
        }
        slot = 0;
      });
      page++;
    }
  }
}
