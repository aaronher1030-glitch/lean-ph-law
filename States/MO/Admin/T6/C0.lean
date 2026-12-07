import States.MO.Admin.T6.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T6.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-2.190», "1/C", some 3⟩, ⟨«s10-2.190», "", none⟩⟩,
  ⟨⟨«s10-3.010», "4/D", some 29⟩, ⟨«s10-3.010», "", none⟩⟩,
  ⟨⟨«s10-3.010», "6/C/1", some 39⟩, ⟨«s10-3.010», "", none⟩⟩,
  ⟨⟨«s10-3.010», "6/C/2", some 40⟩, ⟨«s10-3.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T6.Coarse0
