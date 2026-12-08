import UsLaw.Kernel.Norm
import States.WA.Const.T28.S0

namespace States.WA.Rules.Const.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T28.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "independent commission", "fix salaries for legislators, elected executives, judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials, employees, lobbyists, immediate family", "be member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "meaning defined by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent commission", "file salary change with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary change", "becomes law without legislature or governor action", [], ["referendum petition"], "90 days after filing", "", "", [], ""⟩,
        ⟨.effect, "salary change", "subject to referendum petition by people", [], [], "within ninety-day period", "", "", [], ""⟩,
        ⟨.procedure, "referendum measures", "submit to people at general election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission salaries", "supersede any other salary provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salaries in effect January 12, 1987", "remain in effect until changed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "amend commission composition without two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent specified constitutional provisions", "superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T28.N0
