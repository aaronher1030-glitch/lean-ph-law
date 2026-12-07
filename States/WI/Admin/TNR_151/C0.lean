import States.WI.Admin.TNR_151.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_151.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_151.13», "2/b/5", some 13⟩, ⟨«sNR_151.13», "", none⟩⟩,
  ⟨⟨«sNR_151.23», "1/b", some 4⟩, ⟨«sNR_151.23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_151.Coarse0
