import States.MN.Code.T125A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T125A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s125A.03», "a", some 0⟩, ⟨«s125A.03», "", none⟩⟩,
  ⟨⟨«s125A.091», "14/c", some 37⟩, ⟨«s125A.091», "", none⟩⟩,
  ⟨⟨«s125A.11», "1/c/2", some 11⟩, ⟨«s125A.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T125A.Coarse0
