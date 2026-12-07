import States.MN.Admin.T6266.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T6266.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6266.0700», "2/B", some 62⟩, ⟨«s6266.0700», "", none⟩⟩,
  ⟨⟨«s6266.0700», "2/C", some 69⟩, ⟨«s6266.0700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6266.Coarse0
