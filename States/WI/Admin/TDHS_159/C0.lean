import States.WI.Admin.TDHS_159.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_159.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_159.04», "6", some 5⟩, ⟨«sDHS_159.04», "", none⟩⟩,
  ⟨⟨«sDHS_159.04», "20", some 22⟩, ⟨«sDHS_159.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_159.Coarse0
