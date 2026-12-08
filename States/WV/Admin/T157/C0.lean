import States.WV.Admin.T157.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T157.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s157CSR6-3», "4/c", some 6⟩, ⟨«s157CSR6-4», "", none⟩⟩,
  ⟨⟨«s157CSR7-3», "5/2", some 30⟩, ⟨«s157CSR7-3», "", none⟩⟩,
  ⟨⟨«s157CSR7-6», "6", some 29⟩, ⟨«s157CSR7-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T157.Coarse0
