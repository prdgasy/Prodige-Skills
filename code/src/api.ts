import { defaultNamespace, Data, execute, MCFunction, Variable, _ } from "sandstone";
import { Player } from "@src/player";
import type { Skill } from "@src/skill";

const API_STORAGE = `${defaultNamespace.toString()}:api`;
const amountData = Data("storage", API_STORAGE, "amount");

export function registerApi(skills: Skill[]): void {
  MCFunction("api/v1/points/add", () => {
    const amount = Variable(amountData);
    _.if(amount[">"](0), () => Player.pts.add(amount))
      .else(() => Player.throw("The datapack API requires a positive points amount."));
  }, { onConflict: "ignore" });

  MCFunction("api/v1/points/remove", () => {
    const amount = Variable(amountData);
    _.if(amount[">"](0), () => {
      _.if(Player.pts[">="](amount), () => Player.pts["-="](amount))
        .else(() => Player.throw("You don't have enough points."));
    }).else(() => Player.throw("The datapack API requires a positive points amount."));
  }, { onConflict: "ignore" });

  for (const skill of skills) {
    MCFunction(`api/v1/skills/${skill.id}/grant_xp`, () => {
      const amount = Data("storage", API_STORAGE, "amount");
      const amountCheck = Variable();
      execute.store.result(amountCheck).run.data.get(amount, 10);
      _.if(amountCheck[">"](0), () => skill.grantRewardXp(amount))
        .else(() => Player.throw("The datapack API requires a positive skill XP amount."));
    }, { onConflict: "ignore" });
  }
}
