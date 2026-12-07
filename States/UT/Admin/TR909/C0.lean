import States.UT.Admin.TR909.S0
import States.UT.Code.T41.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR909.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR909-19-14», "4", some 3⟩, ⟨States.UT.Code.T41.«s41-6a-1406», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR909.Coarse0
