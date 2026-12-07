import States.WI.Admin.TNR_665.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_665.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_665.0072», "5/e", some 14⟩, ⟨«sNR_665.0072», "", none⟩⟩,
  ⟨⟨«sNR_665.0072», "6/e", some 22⟩, ⟨«sNR_665.0072», "", none⟩⟩,
  ⟨⟨«sNR_665.0191», "4", some 9⟩, ⟨«sNR_665.0191», "", none⟩⟩,
  ⟨⟨«sNR_665.1033», "5/d", some 23⟩, ⟨«sNR_665.1033», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_665.Coarse0
