import States.AL.Admin.T257.S0
import States.AL.Code.T41.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T257.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s257-X-5-.13», "1", some 0⟩, ⟨States.AL.Code.T41.«s41-22-17», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T257.Coarse0
