import UsLaw.Kernel.Norm
import States.WA.Const.T25.S0

namespace States.WA.Rules.Const.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T25.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Congress of United States", "exclusive legislation over specified federal lands", ["description and map filed in county"], [], "", "", "", [], ""⟩,
        ⟨.power, "state officers", "serve civil and criminal process on reservations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T25.N0
