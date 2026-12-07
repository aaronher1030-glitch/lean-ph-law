import States.CT.Admin.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T1.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-92-42a», "a", some 0⟩, ⟨«s1-92-42a», "", none⟩⟩,
  ⟨⟨«s1-92-42a», "a/3", some 3⟩, ⟨«s1-92-42a», "", none⟩⟩,
  ⟨⟨«s1-92-49», "a", some 0⟩, ⟨«s1-92-49», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T1.Coarse0
