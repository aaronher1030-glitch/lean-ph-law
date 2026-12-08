import States.VT.Admin.T06.S0
import States.VT.Code.T9.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T06.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s06-031-011», "6", some 63⟩, ⟨«s06-031-011», "", none⟩⟩,
  ⟨⟨«s06-031-013», "a", some 0⟩, ⟨States.VT.Code.T9.«s2451a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T06.Coarse0
