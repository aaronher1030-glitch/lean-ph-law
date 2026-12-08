import UsLaw.Kernel.Norm
import States.WA.Const.T0.S0

namespace States.WA.Rules.Const.T0.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T0.«spreamble»

noncomputable def c_spreamble : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Washington", "ordain state constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_spreamble]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_spreamble].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T0.N0
