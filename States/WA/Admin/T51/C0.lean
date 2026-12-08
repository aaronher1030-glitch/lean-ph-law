import States.WA.Admin.T51.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T51.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s51-11C-40501», "", none⟩, ⟨«s51-11C-40501», "", none⟩⟩,
  ⟨⟨«s51-11C-40620», "", none⟩, ⟨«s51-11C-40620», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T51.Coarse0
