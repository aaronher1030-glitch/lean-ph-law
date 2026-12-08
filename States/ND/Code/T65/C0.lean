import States.ND.Code.T65.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T65.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s65-05-29», "2/a", some 10⟩, ⟨«s65-05-29», "", none⟩⟩,
  ⟨⟨«s65-05-40», "2", some 10⟩, ⟨«s65-05-40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T65.Coarse0
