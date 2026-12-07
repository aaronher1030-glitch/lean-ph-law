import States.WI.Admin.TATCP_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TATCP_1.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sATCP_1.11», "2/a", some 7⟩, ⟨«sATCP_1.11», "", none⟩⟩,
  ⟨⟨«sATCP_1.11», "2/b", some 8⟩, ⟨«sATCP_1.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_1.Coarse0
