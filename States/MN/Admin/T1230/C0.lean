import States.MN.Admin.T1230.S0
import States.MN.Code.T360.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T1230.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1230.3100», "9/A", some 9⟩, ⟨States.MN.Code.T360.«s360.016», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1230.Coarse0
