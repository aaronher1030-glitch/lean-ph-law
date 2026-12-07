import States.CT.Admin.T49.S0
import States.CT.Code.T49.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T49.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-2b-1», "1", some 0⟩, ⟨States.CT.Code.T49.«s49-2a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T49.Coarse0
