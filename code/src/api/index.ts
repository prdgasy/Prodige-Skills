import { defaultNamespace, Data, execute, MCFunction, Variable, _ } from "sandstone";
import { Player } from "@src/core/player";
import type { Skill } from "@src/systems/skills";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";

const API_STORAGE = `${defaultNamespace.toString()}:api`;
const amountData = Data("storage", API_STORAGE, "amount");

export function registerApi(skills: Skill[]): void {
  MCFunction("api/v1/points/add", () => {
    const amount = Variable(amountData);
    const scaled = Variable();
    execute.store.result(scaled).run.data.get(amountData, 10);
    _.if(_.and(scaled[">"](0), scaled["%"](10)["=="](0)), () => {
      Player.pts.add(amount);
    }).else(() => {
      Lang.emit<L>(t => Player.throw(t['system.api.positivePoints']));
    });
  }, { onConflict: "ignore" });

  MCFunction("api/v1/points/remove", () => {
    const amount = Variable(amountData);
    const scaled = Variable();
    execute.store.result(scaled).run.data.get(amountData, 10);
    _.if(_.and(scaled[">"](0), scaled["%"](10)["=="](0)), () => {
      _.if(Player.pts[">="](amount), () => Player.pts["-="](amount))
        .else(() => Lang.emit<L>(t => Player.throw(t['system.api.insufficientPoints'])));
    }).else(() => {
      Lang.emit<L>(t => Player.throw(t['system.api.positivePoints']));
    });
  }, { onConflict: "ignore" });

  for (const skill of skills) {
    MCFunction(`api/v1/skills/${skill.id}/grant_xp`, () => {
      const amount = Data("storage", API_STORAGE, "amount");
      const scaled = Variable();
      execute.store.result(scaled).run.data.get(amount, 100);
      _.if(_.and(scaled[">"](0), scaled["%"](10)["=="](0)), () => {
        skill.grantRewardXp(amount);
      }).else(() => {
        Lang.emit<L>(t => Player.throw(t['system.api.positiveXp']));
      });
    }, { onConflict: "ignore" });
  }
}
