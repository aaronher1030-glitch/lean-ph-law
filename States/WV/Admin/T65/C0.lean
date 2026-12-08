import States.WV.Admin.T65.S0
import States.WV.Code.T16.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T65.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s65CSR6-10», "", none⟩, ⟨States.WV.Code.T16.«s16-29B-28», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T65.Coarse0
