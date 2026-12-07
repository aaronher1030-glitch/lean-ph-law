import States.WI.Admin.TATCP_124.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TATCP_124.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sATCP_124.04», "2", some 2⟩, ⟨«sATCP_124.04», "", none⟩⟩,
  ⟨⟨«sATCP_124.05», "2", some 2⟩, ⟨«sATCP_124.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_124.Coarse0
