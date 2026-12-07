import States.WI.Admin.TDHS_103.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_103.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_103.03», "1/f/2", some 29⟩, ⟨«sDHS_103.03», "", none⟩⟩,
  ⟨⟨«sDHS_103.03», "1/f/3", some 33⟩, ⟨«sDHS_103.03», "", none⟩⟩,
  ⟨⟨«sDHS_103.04», "7/a/1", some 23⟩, ⟨«sDHS_103.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_103.Coarse0
