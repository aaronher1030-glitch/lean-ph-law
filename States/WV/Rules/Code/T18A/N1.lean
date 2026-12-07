import UsLaw.Kernel.Norm
import States.WV.Code.T18A.S0

namespace States.WV.Rules.Code.T18A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T18A.«s18A-6-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T18A.«s18A-7-1»

noncomputable def c_s18A_6_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "boards of education", "establish and maintain teachers retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of education", "administer retirement fund under state board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_7_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "invalid provision of chapter", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18A_6_1, c_s18A_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18A_6_1, c_s18A_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T18A.N1
