import States.MO.Admin.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T4.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s170-7.500», "8/C/1/C", some 21⟩, ⟨«s170-7.500», "", none⟩⟩,
  ⟨⟨«s170-7.500», "8/C/3", some 26⟩, ⟨«s170-7.500», "", none⟩⟩,
  ⟨⟨«s170-8.070», "1/F", some 6⟩, ⟨«s170-8.070», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T4.Coarse0
