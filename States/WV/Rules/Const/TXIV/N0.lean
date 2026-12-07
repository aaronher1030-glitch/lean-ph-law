import UsLaw.Kernel.Norm
import States.WV.Const.TXIV.S0

namespace States.WV.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TXIV.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "call constitutional convention", [], ["statute approved by legislative majority and referendum"], "poll at least 3 months after law", "", "", [], ""⟩,
        ⟨.prohibition, "state", "hold constitutional convention", [], ["majority of votes cast favored convention"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "elect convention members", [], [], "at least 1 month after declared vote", "", "", [], ""⟩,
        ⟨.prohibition, "state", "enact convention acts without voter ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "either house of Legislature", "propose constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "submit agreed amendment to voters", ["two-thirds vote on three days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "publish proposed amendment in county newspapers", [], [], "at least 3 months before election", "", "", [], ""⟩,
        ⟨.effect, "ratified amendment", "takes effect from ratification time", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "vote separately on multiple proposed amendments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "vote on other issues at special amendment election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay cost of special amendment election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TXIV.N0
