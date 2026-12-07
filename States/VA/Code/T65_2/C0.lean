import States.VA.Code.T65_2.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T65_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s65.2-101», "_1/4", some 6⟩, ⟨«s65.2-101», "", none⟩⟩,
  ⟨⟨«s65.2-101», "_7/1/a", some 14⟩, ⟨«s65.2-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T65_2.Coarse0
