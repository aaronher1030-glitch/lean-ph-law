import UsLaw.Kernel.Norm
import States.IA.Const.TP.S0

namespace States.IA.Rules.Const.TP.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TP.«sBoundaries»
noncomputable abbrev x1 : Sec := States.IA.Const.TP.«sPreamble»

noncomputable def c_sBoundaries : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state of Iowa", "boundaries defined by natural and geographic markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sPreamble : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "people of Iowa", "ordain and establish free independent government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sBoundaries, c_sPreamble]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sBoundaries, c_sPreamble].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TP.N0
