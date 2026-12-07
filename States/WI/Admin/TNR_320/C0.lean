import States.WI.Admin.TNR_320.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_320.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_320.06», "4/b/1", some 14⟩, ⟨«sNR_320.12», "", none⟩⟩,
  ⟨⟨«sNR_320.11», "12/b", some 19⟩, ⟨«sNR_320.11», "", none⟩⟩,
  ⟨⟨«sNR_320.11», "12/c", some 20⟩, ⟨«sNR_320.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_320.Coarse0
