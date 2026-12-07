import States.UT.Admin.TR477.S0
import States.UT.Code.T63G.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR477.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR477-7-3», "4", some 11⟩, ⟨States.UT.Code.T63G.«s63G-1-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR477.Coarse0
