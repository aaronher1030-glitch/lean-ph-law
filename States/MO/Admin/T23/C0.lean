import States.MO.Admin.T23.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T23.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-7.010», "2/K", some 22⟩, ⟨«s10-7.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T23.Coarse0
