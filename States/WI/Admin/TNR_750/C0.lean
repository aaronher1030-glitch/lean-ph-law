import States.WI.Admin.TNR_750.S0
import States.WI.Code.T292.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_750.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_750.07», "1/c", some 3⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_750.Coarse0
