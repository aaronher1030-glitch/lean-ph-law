import States.NV.Admin.T451.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T451.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s451.210», "1", some 0⟩, ⟨«s451.210», "", none⟩⟩,
  ⟨⟨«s451.210», "2", some 1⟩, ⟨«s451.210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T451.Coarse0
