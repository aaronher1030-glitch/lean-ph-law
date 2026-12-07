import States.IL.Code.T525.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T525.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35_2», "_5/4", some 8⟩, ⟨«s35_2», "", none⟩⟩,
  ⟨⟨«s35_2», "_6/4", some 13⟩, ⟨«s35_2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T525.Coarse0
