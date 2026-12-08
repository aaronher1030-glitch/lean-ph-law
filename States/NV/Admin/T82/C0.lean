import States.NV.Admin.T82.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T82.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s82.205», "1", some 0⟩, ⟨«s82.205», "", none⟩⟩,
  ⟨⟨«s82.205», "2", some 1⟩, ⟨«s82.205», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T82.Coarse0
