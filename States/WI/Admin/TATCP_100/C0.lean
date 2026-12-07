import States.WI.Admin.TATCP_100.S0
import States.WI.Code.T126.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TATCP_100.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sATCP_100.20», "2/e", some 9⟩, ⟨States.WI.Code.T126.«s126.47», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_100.Coarse0
