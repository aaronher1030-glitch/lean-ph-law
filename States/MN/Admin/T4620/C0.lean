import States.MN.Admin.T4620.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4620.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4620.3592», "4/A", some 17⟩, ⟨«s4620.3592», "", none⟩⟩,
  ⟨⟨«s4620.3592», "4/A/1", some 18⟩, ⟨«s4620.3592», "", none⟩⟩,
  ⟨⟨«s4620.3592», "4/A/2", some 21⟩, ⟨«s4620.3592», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4620.Coarse0
