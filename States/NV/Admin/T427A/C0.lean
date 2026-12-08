import States.NV.Admin.T427A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T427A.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s427A.765», "1", some 0⟩, ⟨«s427A.765», "", none⟩⟩,
  ⟨⟨«s427A.765», "3", some 6⟩, ⟨«s427A.765», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T427A.Coarse0
