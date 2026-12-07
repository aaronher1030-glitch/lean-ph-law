import States.SC.Admin.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T37.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-015», "A/2", some 1⟩, ⟨«s37-015», "", none⟩⟩,
  ⟨⟨«s37-015», "B/2", some 3⟩, ⟨«s37-015», "", none⟩⟩,
  ⟨⟨«s37-015», "C/2", some 5⟩, ⟨«s37-015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T37.Coarse0
