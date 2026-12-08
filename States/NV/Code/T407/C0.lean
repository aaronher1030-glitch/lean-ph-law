import States.NV.Code.T407.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T407.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s407.0762», "1", some 0⟩, ⟨«s407.0762», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T407.Coarse0
