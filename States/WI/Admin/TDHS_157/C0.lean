import States.WI.Admin.TDHS_157.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_157.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_157.13», "4/d/c", some 86⟩, ⟨«sDHS_157.13», "", none⟩⟩,
  ⟨⟨«sDHS_157.13», "4/d/d", some 87⟩, ⟨«sDHS_157.13», "", none⟩⟩,
  ⟨⟨«sDHS_157.13», "4/d/2", some 92⟩, ⟨«sDHS_157.13», "", none⟩⟩,
  ⟨⟨«sDHS_157.92», "3/a/2/a", some 30⟩, ⟨«sDHS_157.92», "", none⟩⟩,
  ⟨⟨«sDHS_157.92», "3/a/2/c", some 32⟩, ⟨«sDHS_157.92», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_157.Coarse0
