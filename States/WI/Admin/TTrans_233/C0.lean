import States.WI.Admin.TTrans_233.S0
import States.WI.Code.T236.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTrans_233.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTrans_233.03», "1/b", some 2⟩, ⟨States.WI.Code.T236.«s236.12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_233.Coarse0
