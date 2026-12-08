import UsLaw.Kernel.Norm
import States.NC.Code.T104A.S0

namespace States.NC.Rules.Code.T104A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T104A.«s104A-1»

noncomputable def c_s104A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "lineal kinship", "computed counting one degree per person ascending/descending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "collateral kinship", "computed counting degrees to common ancestor and descending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s104A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T104A.N0
