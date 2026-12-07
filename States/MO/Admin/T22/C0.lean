import States.MO.Admin.T22.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T22.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-2.070», "2/B/3", some 15⟩, ⟨«s10-2.070», "", none⟩⟩,
  ⟨⟨«s10-2.075», "3/B/1/D", some 37⟩, ⟨«s10-2.075», "", none⟩⟩,
  ⟨⟨«s10-3.070», "2/B/3", some 15⟩, ⟨«s10-3.070», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T22.Coarse0
