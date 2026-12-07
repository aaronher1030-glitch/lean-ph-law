import States.WI.Admin.TATCP_55.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TATCP_55.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sATCP_55.07», "3/c", some 21⟩, ⟨«sATCP_55.07», "", none⟩⟩,
  ⟨⟨«sATCP_55.10», "4", some 22⟩, ⟨«sATCP_55.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_55.Coarse0
