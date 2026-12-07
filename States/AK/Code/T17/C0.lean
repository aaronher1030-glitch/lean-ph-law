import States.AK.Code.T17.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T17.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17.20.290», "b", some 14⟩, ⟨«s17.20.290», "", none⟩⟩,
  ⟨⟨«s17.20.290», "c", some 15⟩, ⟨«s17.20.290», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T17.Coarse0
