import States.WI.Admin.TNR_120.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_120.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_120.06», "3", some 4⟩, ⟨«sNR_120.06», "", none⟩⟩,
  ⟨⟨«sNR_120.13», "12", some 56⟩, ⟨«sNR_120.13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_120.Coarse0
