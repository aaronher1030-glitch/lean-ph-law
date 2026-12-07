import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_484.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_484.03», "", none⟩, ⟨«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_484.04», "", none⟩, ⟨«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_484.10», "", none⟩, ⟨«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_484.10», "36", some 0⟩, ⟨«sNR_484.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_484.Coarse0
