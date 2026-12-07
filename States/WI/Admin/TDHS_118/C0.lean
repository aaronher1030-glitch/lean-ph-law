import States.WI.Admin.TDHS_118.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_118.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_118.04», "6/c/2", some 71⟩, ⟨«sDHS_118.04», "", none⟩⟩,
  ⟨⟨«sDHS_118.04», "6/c/3/a", some 73⟩, ⟨«sDHS_118.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_118.Coarse0
