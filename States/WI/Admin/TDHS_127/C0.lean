import States.WI.Admin.TDHS_127.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_127.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_127.16», "", none⟩, ⟨«sDHS_127.16», "", none⟩⟩,
  ⟨⟨«sDHS_127.21», "", none⟩, ⟨«sDHS_127.21», "", none⟩⟩,
  ⟨⟨«sDHS_127.24», "", none⟩, ⟨«sDHS_127.24», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_127.Coarse0
