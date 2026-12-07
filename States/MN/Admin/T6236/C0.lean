import States.MN.Admin.T6236.S0
import States.MN.Code.T97A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T6236.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6236.0600», "4", some 3⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6236.Coarse0
