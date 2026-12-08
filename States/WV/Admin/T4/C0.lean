import States.WV.Admin.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T4.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4CSR2-2», "4", some 3⟩, ⟨«s4CSR2-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T4.Coarse0
