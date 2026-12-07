import States.WI.Admin.TATCP_78.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TATCP_78.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sATCP_78.26», "3/c/7/a", some 69⟩, ⟨«sATCP_78.26», "", none⟩⟩,
  ⟨⟨«sATCP_78.32», "2/b/1", some 4⟩, ⟨«sATCP_78.27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_78.Coarse0
