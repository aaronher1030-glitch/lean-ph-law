import States.FL.Admin.T58.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T58.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s58C-1.0031», "6/a", some 35⟩, ⟨«s58C-1.0031», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T58.Coarse0
