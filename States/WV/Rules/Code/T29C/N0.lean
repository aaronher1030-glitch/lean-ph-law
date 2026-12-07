import UsLaw.Kernel.Norm
import States.WV.Code.T29C.S0

namespace States.WV.Rules.Code.T29C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T29C.«s29C-2-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T29C.«s29C-2-102»

noncomputable def c_s29C_2_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Governor", "appoint and commission notaries public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "Governor", "appoint person submitting substantial misstatement or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Secretary of State", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29C_2_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "notaries", "perform notarial acts statewide", [], ["sooner removed"], "term of ten years", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29C_2_101, c_s29C_2_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29C_2_101, c_s29C_2_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T29C.N0
