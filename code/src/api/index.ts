import { defaultNamespace, Data, execute, MCFunction, Variable, _ } from "sandstone";
import { Player } from "@src/core/player";
import type { Skill } from "@src/systems/skills";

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
      Player.throw("Points must be a positive whole number (not NaN or infinite).");
    });
  }, { onConflict: "ignore" });

  MCFunction("api/v1/points/remove", () => {
    const amount = Variable(amountData);
    const scaled = Variable();
    execute.store.result(scaled).run.data.get(amountData, 10);
    _.if(_.and(scaled[">"](0), scaled["%"](10)["=="](0)), () => {
      _.if(Player.pts[">="](amount), () => Player.pts["-="](amount))
        .else(() => Player.throw("You don't have enough points."));
    }).else(() => {
      Player.throw("Points must be a positive whole number (not NaN or infinite).");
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
        Player.throw("XP must be positive and have at most one decimal place.");
      });
    }, { onConflict: "ignore" });
  }
}
