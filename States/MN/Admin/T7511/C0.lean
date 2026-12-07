import States.MN.Admin.T7511.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7511.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7511.1010», "2", some 8⟩, ⟨«s7511.1010», "", none⟩⟩,
  ⟨⟨«s7511.1015», "1", some 0⟩, ⟨«s7511.1015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7511.Coarse0
