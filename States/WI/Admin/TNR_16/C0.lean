import States.WI.Admin.TNR_16.S0
import States.WI.Admin.TNR_21.S0
import States.WI.Admin.TNR_22.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_16.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_16.12», "3/h", some 13⟩, ⟨TNR_21.«sNR_21.13», "", none⟩⟩,
  ⟨⟨«sNR_16.12», "3/h", some 13⟩, ⟨TNR_22.«sNR_22.13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_16.Coarse0
