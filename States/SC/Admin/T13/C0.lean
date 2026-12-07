import States.SC.Admin.T13.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T13.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s13-206», "A/12", some 20⟩, ⟨«s13-206», "", none⟩⟩,
  ⟨⟨«s13-416», "E/b", some 17⟩, ⟨«s13-416», "", none⟩⟩,
  ⟨⟨«s13-416», "E/b/1", some 33⟩, ⟨«s13-416», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T13.Coarse0
