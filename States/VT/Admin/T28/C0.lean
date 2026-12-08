import States.VT.Admin.T28.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T28.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s28-070-002», "_1/2", some 12⟩, ⟨«s28-070-002», "", none⟩⟩,
  ⟨⟨«s28-070-007», "_3/F", some 31⟩, ⟨«s28-070-007», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T28.Coarse0
