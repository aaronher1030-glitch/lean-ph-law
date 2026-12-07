import States.WI.Admin.TTrans_134.S0
import States.WI.Code.T341.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTrans_134.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTrans_134.06», "1/d/4", some 7⟩, ⟨States.WI.Code.T341.«s341.14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_134.Coarse0
