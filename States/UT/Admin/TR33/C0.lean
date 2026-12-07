import States.UT.Admin.TR33.S0
import States.UT.Code.T63G.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR33.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR33-112-501», "3", some 6⟩, ⟨«sR33-112-501», "", none⟩⟩,
  ⟨⟨«sR33-117-101.8», "1/e", some 12⟩, ⟨States.UT.Code.T63G.«s63G-6a-1702», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR33.Coarse0
