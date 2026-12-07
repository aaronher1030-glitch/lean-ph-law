import States.MO.Admin.T7.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T7.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-5.010», "8", some 9⟩, ⟨«s10-5.010», "", none⟩⟩,
  ⟨⟨«s10-25.010», "1/F", some 6⟩, ⟨«s10-25.010», "", none⟩⟩,
  ⟨⟨«s265-8.060», "3/H", some 12⟩, ⟨«s265-8.060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T7.Coarse0
