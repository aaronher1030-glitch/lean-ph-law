import States.WI.Admin.TRB_2.S0
import States.WI.Code.T30.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TRB_2.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sRB_2.03», "", none⟩, ⟨States.WI.Code.T30.«s30.44», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRB_2.Coarse0
