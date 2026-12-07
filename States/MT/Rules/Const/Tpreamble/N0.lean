import UsLaw.Kernel.Norm
import States.MT.Const.Tpreamble.S0

namespace States.MT.Rules.Const.Tpreamble.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.Tpreamble.«spreamble»

noncomputable def c_spreamble : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Montana", "ordain and establish Montana Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_spreamble]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_spreamble].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.Tpreamble.N0
