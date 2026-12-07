import States.VA.Admin.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T11.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-90-110», "U/1", some 712⟩, ⟨«s5-90-110», "", none⟩⟩,
  ⟨⟨«s5-90-110», "Z/5/i/1", some 967⟩, ⟨«s5-90-110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T11.Coarse0
