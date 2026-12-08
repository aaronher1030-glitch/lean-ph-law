import States.WA.Admin.T110.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T110.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s110-305-1525», "5", some 11⟩, ⟨«s110-305-1525», "", none⟩⟩,
  ⟨⟨«s110-305-3325», "1/b", some 2⟩, ⟨«s110-305-3325», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T110.Coarse0
