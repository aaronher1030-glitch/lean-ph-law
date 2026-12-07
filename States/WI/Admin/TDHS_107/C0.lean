import States.WI.Admin.TDHS_107.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_107.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_107.06», "3/b/3", some 72⟩, ⟨«sDHS_107.06», "", none⟩⟩,
  ⟨⟨«sDHS_107.06», "5/g", some 142⟩, ⟨«sDHS_107.06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_107.Coarse0
