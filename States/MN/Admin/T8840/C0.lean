import States.MN.Admin.T8840.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T8840.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8840.5900», "1", some 0⟩, ⟨«s8840.5900», "", none⟩⟩,
  ⟨⟨«s8840.5900», "6", some 5⟩, ⟨«s8840.5900», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8840.Coarse0
