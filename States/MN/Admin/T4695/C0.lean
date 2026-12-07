import States.MN.Admin.T4695.S0
import States.MN.Code.T214.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4695.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4695.1500», "5", some 13⟩, ⟨States.MN.Code.T214.«s214.001», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4695.Coarse0
