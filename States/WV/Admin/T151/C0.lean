import States.WV.Admin.T151.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T151.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s151CSR1-app», "_1", some 0⟩, ⟨«s151CSR1-app», "", none⟩⟩,
  ⟨⟨«s151CSR1-3», "1/d", some 4⟩, ⟨«s151CSR1-4», "", none⟩⟩,
  ⟨⟨«s151CSR1-3», "4/3", some 10⟩, ⟨«s151CSR1-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T151.Coarse0
