import States.VA.Code.T4_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T4_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4.1-113», "C", some 4⟩, ⟨«s4.1-325», "", none⟩⟩,
  ⟨⟨«s4.1-212», "B", some 26⟩, ⟨«s4.1-212», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T4_1.Coarse0
