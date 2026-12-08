import States.WV.Admin.T148.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T148.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s148CSR1-6», "3/5", some 21⟩, ⟨«s148CSR1-6», "", none⟩⟩,
  ⟨⟨«s148CSR11-10», "1/a", some 1⟩, ⟨«s148CSR11-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T148.Coarse0
