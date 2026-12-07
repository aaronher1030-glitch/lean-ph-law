import States.FL.Admin.T19.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T19.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s19-11.001», "23", some 22⟩, ⟨«s19-11.001», "", none⟩⟩,
  ⟨⟨«s19-11.006», "2/e/1", some 14⟩, ⟨«s19-11.006», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T19.Coarse0
