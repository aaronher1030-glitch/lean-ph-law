import States.IL.Admin.T35_E.S0
import States.IL.Code.T510.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_E.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s502.605», "a", some 0⟩, ⟨«s502.605», "", none⟩⟩,
  ⟨⟨«s506.303», "a", some 0⟩, ⟨States.IL.Code.T510.«s77_13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_E.Coarse0
