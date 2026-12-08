import UsLaw.Kernel.Norm
import States.NV.Const.T14.S0

namespace States.NV.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T14.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of Nevada", "establishes official state boundary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquished California territory West of boundary", "embraced within and part of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T14.N0
