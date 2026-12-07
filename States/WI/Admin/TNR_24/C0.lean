import States.WI.Admin.TNR_24.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_24.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_24.09», "3/a", some 3⟩, ⟨«sNR_24.09», "", none⟩⟩,
  ⟨⟨«sNR_24.09», "3/a/3", some 6⟩, ⟨«sNR_24.09», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_24.Coarse0
