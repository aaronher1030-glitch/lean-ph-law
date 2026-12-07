import States.WI.Admin.TNR_489.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_489.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_489.01», "2", some 1⟩, ⟨«sNR_489.01», "", none⟩⟩,
  ⟨⟨«sNR_489.03», "1", some 0⟩, ⟨«sNR_489.03», "", none⟩⟩,
  ⟨⟨«sNR_489.08», "5/b", some 17⟩, ⟨«sNR_489.08», "", none⟩⟩,
  ⟨⟨«sNR_489.11», "", none⟩, ⟨«sNR_489.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_489.Coarse0
