import States.WI.Admin.TDHS_10.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_10.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_10.32», "1/b/2", some 4⟩, ⟨«sDHS_10.33», "", none⟩⟩,
  ⟨⟨«sDHS_10.33», "2/a", some 8⟩, ⟨«sDHS_10.33», "", none⟩⟩,
  ⟨⟨«sDHS_10.36», "1/c", some 5⟩, ⟨«sDHS_10.33», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_10.Coarse0
