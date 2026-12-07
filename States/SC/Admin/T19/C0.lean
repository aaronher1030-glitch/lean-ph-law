import States.SC.Admin.T19.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T19.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s19-202», "A", some 0⟩, ⟨«s19-202», "", none⟩⟩,
  ⟨⟨«s19-202», "B", some 1⟩, ⟨«s19-202», "", none⟩⟩,
  ⟨⟨«s19-202», "D", some 3⟩, ⟨«s19-202», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T19.Coarse0
